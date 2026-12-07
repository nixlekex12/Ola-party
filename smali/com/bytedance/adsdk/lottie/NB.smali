.class public Lcom/bytedance/adsdk/lottie/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static Jd:Z = true

.field private static Mxy:Lcom/bytedance/adsdk/lottie/Jd/sUS; = null

.field private static NB:[Ljava/lang/String; = null

.field private static Wyp:Lcom/bytedance/adsdk/lottie/Jd/NB; = null

.field private static icD:Z = false

.field private static volatile kj:Lcom/bytedance/adsdk/lottie/Jd/yiw; = null

.field public static pvs:Z = false

.field private static volatile qh:Lcom/bytedance/adsdk/lottie/Jd/so; = null

.field private static sUS:[J = null

.field private static so:I = 0x0

.field private static vG:Z = true

.field private static yiw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static icD(Ljava/lang/String;)F
    .locals 4

    sget v0, Lcom/bytedance/adsdk/lottie/NB;->so:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/adsdk/lottie/NB;->so:I

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/adsdk/lottie/NB;->icD:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v0, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/bytedance/adsdk/lottie/NB;->NB:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Lcom/bytedance/adsdk/lottie/NB;->sUS:[J

    sget v2, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unbalanced trace call "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Expected "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/bytedance/adsdk/lottie/NB;->NB:[Ljava/lang/String;

    sget v2, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static icD(Landroid/content/Context;)Lcom/bytedance/adsdk/lottie/Jd/yiw;
    .locals 3

    sget-boolean v0, Lcom/bytedance/adsdk/lottie/NB;->vG:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/bytedance/adsdk/lottie/NB;->kj:Lcom/bytedance/adsdk/lottie/Jd/yiw;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/adsdk/lottie/Jd/yiw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/lottie/NB;->kj:Lcom/bytedance/adsdk/lottie/Jd/yiw;

    if-nez v1, :cond_2

    new-instance v1, Lcom/bytedance/adsdk/lottie/Jd/yiw;

    sget-object v2, Lcom/bytedance/adsdk/lottie/NB;->Wyp:Lcom/bytedance/adsdk/lottie/Jd/NB;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/adsdk/lottie/NB$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/lottie/NB$1;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/lottie/Jd/yiw;-><init>(Lcom/bytedance/adsdk/lottie/Jd/NB;)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/NB;->kj:Lcom/bytedance/adsdk/lottie/Jd/yiw;

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/lottie/Jd/so;
    .locals 3

    sget-object v0, Lcom/bytedance/adsdk/lottie/NB;->qh:Lcom/bytedance/adsdk/lottie/Jd/so;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/adsdk/lottie/Jd/so;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/lottie/NB;->qh:Lcom/bytedance/adsdk/lottie/Jd/so;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/lottie/Jd/so;

    invoke-static {p0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Landroid/content/Context;)Lcom/bytedance/adsdk/lottie/Jd/yiw;

    move-result-object p0

    sget-object v2, Lcom/bytedance/adsdk/lottie/NB;->Mxy:Lcom/bytedance/adsdk/lottie/Jd/sUS;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/adsdk/lottie/Jd/icD;

    invoke-direct {v2}, Lcom/bytedance/adsdk/lottie/Jd/icD;-><init>()V

    :goto_0
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/lottie/Jd/so;-><init>(Lcom/bytedance/adsdk/lottie/Jd/yiw;Lcom/bytedance/adsdk/lottie/Jd/sUS;)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/NB;->qh:Lcom/bytedance/adsdk/lottie/Jd/so;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static pvs(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/adsdk/lottie/NB;->icD:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    sget p0, Lcom/bytedance/adsdk/lottie/NB;->so:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/lottie/NB;->so:I

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/adsdk/lottie/NB;->NB:[Ljava/lang/String;

    aput-object p0, v1, v0

    sget-object v1, Lcom/bytedance/adsdk/lottie/NB;->sUS:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    aput-wide v2, v1, v0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget p0, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/lottie/NB;->yiw:I

    return-void
.end method

.method public static pvs()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/adsdk/lottie/NB;->Jd:Z

    return v0
.end method
