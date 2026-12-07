.class public final Lcom/yy/appbase/ui/widget/volume/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:I = 0x64

.field private static b:Lcom/yy/base/taskexecutor/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    sput p0, Lcom/yy/appbase/ui/widget/volume/a;->a:I

    return p0
.end method

.method public static b(I)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/volume/a$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/volume/a$b;-><init>(I)V

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/volume/a;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(IZ)V
    .locals 0

    new-instance p1, Lcom/yy/appbase/ui/widget/volume/a$a;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/volume/a$a;-><init>(I)V

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/volume/a;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static d(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/ui/widget/volume/a;->b:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/ui/widget/volume/a;->b:Lcom/yy/base/taskexecutor/g;

    :cond_0
    sget-object v0, Lcom/yy/appbase/ui/widget/volume/a;->b:Lcom/yy/base/taskexecutor/g;

    invoke-interface {v0, p0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e()Landroid/media/AudioManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    return-object v0
.end method

.method public static f()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->e()Landroid/media/AudioManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public static g()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->e()Landroid/media/AudioManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    return v0
.end method

.method public static h()I
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->e()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public static i()I
    .locals 6

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->e()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Lcom/yy/appbase/ui/widget/volume/a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "PKGameVolumeModel"

    const-string v5, "getPlayerVolume mPlayerVolume:%d,callVolume:%d"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v2, Lcom/yy/appbase/ui/widget/volume/a;->a:I

    if-nez v2, :cond_1

    if-gt v0, v4, :cond_1

    return v1

    :cond_1
    sget v1, Lcom/yy/appbase/ui/widget/volume/a;->a:I

    if-lez v1, :cond_2

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v0
.end method

.method public static j(II)V
    .locals 0

    return-void
.end method
