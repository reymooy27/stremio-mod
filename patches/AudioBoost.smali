.class public final LAudioBoost;
.super Ljava/lang/Object;
.source "AudioBoost.smali"


# static fields
.field private static sEffect:Landroid/media/audiofx/LoudnessEnhancer;

.field private static sSession:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(I)V
    .locals 2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget v0, LAudioBoost;->sSession:I

    if-ne v0, p0, :cond_1

    sget-object v0, LAudioBoost;->sEffect:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LAudioBoost;->sEffect:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/audiofx/LoudnessEnhancer;->release()V

    :cond_2
    new-instance v0, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-direct {v0, p0}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/audiofx/LoudnessEnhancer;->setEnabled(Z)I

    sput-object v0, LAudioBoost;->sEffect:Landroid/media/audiofx/LoudnessEnhancer;

    sput p0, LAudioBoost;->sSession:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    sput-object v0, LAudioBoost;->sEffect:Landroid/media/audiofx/LoudnessEnhancer;

    const/4 v0, -0x1

    sput v0, LAudioBoost;->sSession:I

    return-void
.end method
