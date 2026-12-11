.class public final Ltorrentio_seed;
.super Lyy6;
.source "stremio-mod: torrentio default addon seed"

# interfaces
.implements Lzi2;


# instance fields
.field public B:I

.field public final C:Lxt6;

.field public final D:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lxt6;Landroid/content/SharedPreferences;Lxy0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lyy6;-><init>(ILxy0;)V

    iput-object p1, p0, Ltorrentio_seed;->C:Lxt6;

    iput-object p2, p0, Ltorrentio_seed;->D:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final h(Lxy0;Ljava/lang/Object;)Lxy0;
    .locals 2

    new-instance p2, Ltorrentio_seed;

    iget-object v0, p0, Ltorrentio_seed;->C:Lxt6;

    iget-object v1, p0, Ltorrentio_seed;->D:Landroid/content/SharedPreferences;

    invoke-direct {p2, v0, v1, p1}, Ltorrentio_seed;-><init>(Lxt6;Landroid/content/SharedPreferences;Lxy0;)V

    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm11;

    check-cast p2, Lxy0;

    invoke-virtual {p0, p2, p1}, Ltorrentio_seed;->h(Lxy0;Ljava/lang/Object;)Lxy0;

    move-result-object p0

    check-cast p0, Ltorrentio_seed;

    sget-object p1, Lpi7;->a:Lpi7;

    invoke-virtual {p0, p1}, Ltorrentio_seed;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, Ltorrentio_seed;->C:Lxt6;

    iget-object v10, p0, Ltorrentio_seed;->D:Landroid/content/SharedPreferences;

    iget v0, p0, Ltorrentio_seed;->B:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_start

    if-ne v0, v1, :cond_err

    invoke-static {p1}, Lke7;->i0(Ljava/lang/Object;)V

    move-object v3, p1

    goto :after_await

    :cond_err
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lr50;->i(Ljava/lang/String;)V

    return-object v2

    :cond_start
    invoke-static {p1}, Lke7;->i0(Ljava/lang/Object;)V

    const-string v5, "https://torrentio.strem.fun/manifest.json"

    invoke-virtual {v9, v5}, Lxt6;->b(Ljava/lang/String;)Ldc2;

    move-result-object v4

    new-instance v6, Lf9;

    const/16 v8, 0xa

    invoke-direct {v6, v4, v5, v8}, Lf9;-><init>(Lvb2;Ljava/lang/Object;I)V

    new-instance v7, Lm71;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v6}, Lm71;-><init>(ILjava/lang/Object;)V

    iput v1, p0, Ltorrentio_seed;->B:I

    invoke-static {v7, p0}, Lyq4;->n(Lvb2;Lzy0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ln11;->x:Ln11;

    if-ne v3, v0, :after_await

    return-object v0

    :after_await
    check-cast v3, Lcom/stremio/core/models/AddonDetails;

    invoke-virtual {v3}, Lcom/stremio/core/models/AddonDetails;->getRemoteAddon()Lcom/stremio/core/models/LoadableDescriptor;

    move-result-object v0

    invoke-static {v0}, Lix3;->a(Lcom/stremio/core/models/LoadableDescriptor;)Lcom/stremio/core/types/addon/AddonDescriptor;

    move-result-object v0

    if-eqz v0, :done

    new-instance v1, Lcom/stremio/core/runtime/msg/ActionCtx$Args$InstallAddon;

    invoke-direct {v1, v0}, Lcom/stremio/core/runtime/msg/ActionCtx$Args$InstallAddon;-><init>(Lcom/stremio/core/types/addon/AddonDescriptor;)V

    invoke-static {v9, v1}, Lxt6;->k(Lxt6;Lcom/stremio/core/runtime/msg/ActionCtx$Args;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "torrentio_seeded"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :done
    sget-object v0, Lpi7;->a:Lpi7;

    return-object v0
.end method
