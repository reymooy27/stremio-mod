.class public final Lk04;
.super Lmq7;
.source "r8-map-id-38836c4769b9b91dd7bd21c24a6fae50f5470daf685adea11899bd9eb1752987"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lxt6;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lwn6;

.field public final e:Lkl5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lyq1;->y:Lfw5;

    .line 2
    .line 3
    sget-object v0, Lcr1;->C:Lcr1;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {v1, v0}, Ljn;->i0(ILcr1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lyq1;->d(J)J

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sget-object v2, Lcr1;->B:Lcr1;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljn;->i0(ILcr1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Lyq1;->d(J)J

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljn;->i0(ILcr1;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1, v2}, Lyq1;->j(JLcr1;)J

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 76
    sget-object v0, Lmr5;->D:Lqo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, v0, Lqo0;->A:Ljava/lang/Object;

    check-cast v0, Ln26;

    .line 78
    iget-object v0, v0, Ln26;->B:Ljava/lang/Object;

    check-cast v0, Ll26;

    .line 79
    const-class v2, Lxt6;

    .line 80
    sget-object v3, Lrp5;->a:Lsp5;

    invoke-virtual {v3, v2}, Lsp5;->b(Ljava/lang/Class;)Lyg3;

    move-result-object v2

    .line 81
    invoke-virtual {v0, v2, v1, v1}, Ll26;->e(Lyg3;Lk05;Llj5;)Ljava/lang/Object;

    move-result-object v0

    .line 82
    check-cast v0, Lxt6;

    .line 83
    invoke-direct {p0, v0}, Lk04;-><init>(Lxt6;)V

    return-void

    .line 84
    :cond_0
    const-string p0, "KoinApplication has not been started"

    invoke-static {p0}, Lr50;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lxt6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmq7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk04;->b:Lxt6;

    .line 5
    .line 6
    sget-object v0, Lmr5;->D:Lqo0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqo0;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln26;

    .line 14
    .line 15
    iget-object v0, v0, Ln26;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ll26;

    .line 18
    .line 19
    const-class v2, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    sget-object v3, Lrp5;->a:Lsp5;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lsp5;->b(Ljava/lang/Class;)Lyg3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2, v1, v1}, Ll26;->e(Lyg3;Lk05;Llj5;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/SharedPreferences;

    .line 32
    .line 33
    iput-object v0, p0, Lk04;->c:Landroid/content/SharedPreferences;

    # GUEST-BYPASS: if no guest_id is stored, seed one so d04() skips the login gate
    iget-object v4, p0, Lk04;->c:Landroid/content/SharedPreferences;

    const-string v5, "guest_id"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_guest_seeded

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "guest_id"

    const-string v4, "Guest_Local"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_guest_seeded
    .line 34
    .line 35
    invoke-static {v1}, Lqn;->d(Ljava/lang/Object;)Lwn6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lk04;->d:Lwn6;

    .line 40
    .line 41
    invoke-static {v0}, Llu4;->Q(Lwn6;)Lkl5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lk04;->e:Lkl5;

    # TORRENTIO-DEFAULT: on first run kick off a login-free local install of Torrentio
    # (xt6.b(url) -> AddonDescriptor -> ActionCtx InstallAddon). The coroutine sets the
    # "torrentio_seeded" flag only on success, so it runs once and self-retries on a
    # later launch if the first attempt had no network.
    iget-object v2, p0, Lk04;->c:Landroid/content/SharedPreferences;

    const-string v3, "torrentio_seeded"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_torrentio_seeded

    invoke-static {p0}, Loy7;->B(Lmq7;)Lsn0;

    move-result-object v3

    new-instance v4, Ltorrentio_seed;

    iget-object v5, p0, Lk04;->b:Lxt6;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Ltorrentio_seed;-><init>(Lxt6;Landroid/content/SharedPreferences;Lxy0;)V

    const/4 v2, 0x3

    invoke-static {v3, v6, v6, v4, v2}, Lre1;->U(Lm11;Ld11;Lp11;Lzi2;I)Lvm6;

    :cond_torrentio_seeded
    .line 46
    .line 47
    invoke-virtual {p1}, Lxt6;->f()Lvb2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ld04;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Ld04;-><init>(Lk04;Lxy0;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldc2;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p1, v0, v2}, Ldc2;-><init>(Lvb2;Lzi2;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Loy7;->B(Lmq7;)Lsn0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lre1;->V(Ldc2;Lm11;)Lvm6;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p0, "KoinApplication has not been started"

    .line 71
    .line 72
    invoke-static {p0}, Lr50;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method
