.class public Lcom/yy/videoplayer/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lcom/yy/videoplayer/utils/g;


# instance fields
.field private a:Z

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:F

.field private d:F

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/utils/g;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/utils/g;->c:F

    iput v0, p0, Lcom/yy/videoplayer/utils/g;->d:F

    iput v0, p0, Lcom/yy/videoplayer/utils/g;->e:F

    return-void
.end method

.method public static a()Lcom/yy/videoplayer/utils/g;
    .locals 2

    const-class v0, Lcom/yy/videoplayer/utils/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/utils/g;->f:Lcom/yy/videoplayer/utils/g;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/utils/g;

    invoke-direct {v1}, Lcom/yy/videoplayer/utils/g;-><init>()V

    sput-object v1, Lcom/yy/videoplayer/utils/g;->f:Lcom/yy/videoplayer/utils/g;

    :cond_0
    sget-object v1, Lcom/yy/videoplayer/utils/g;->f:Lcom/yy/videoplayer/utils/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private b(Landroid/content/Context;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_4

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b;->a(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/c;->a(Landroid/view/Display$HdrCapabilities;)[I

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v3, v2

    if-lez v3, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    :goto_0
    if-ge v0, v3, :cond_3

    aget v4, v2, v0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/yy/videoplayer/utils/d;->a(Landroid/view/Display$HdrCapabilities;)F

    move-result v0

    iput v0, p0, Lcom/yy/videoplayer/utils/g;->e:F

    invoke-static {p1}, Lcom/yy/videoplayer/utils/e;->a(Landroid/view/Display$HdrCapabilities;)F

    move-result v0

    iput v0, p0, Lcom/yy/videoplayer/utils/g;->c:F

    invoke-static {p1}, Lcom/yy/videoplayer/utils/f;->a(Landroid/view/Display$HdrCapabilities;)F

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/utils/g;->d:F

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/videoplayer/utils/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/videoplayer/utils/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "*** DisplaySupportHdrType : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/videoplayer/utils/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Api     ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** DesiredMaxAverageLuminance : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/utils/g;->e:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** DesiredMaxLuminance : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/utils/g;->c:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** DesiredMinLuminance : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/utils/g;->d:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/yy/videoplayer/utils/g;->a()Lcom/yy/videoplayer/utils/g;

    move-result-object v0

    const-class v1, Lcom/yy/videoplayer/utils/g;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/yy/videoplayer/utils/g;->a:Z

    if-nez v2, :cond_0

    invoke-direct {v0, p0}, Lcom/yy/videoplayer/utils/g;->b(Landroid/content/Context;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/yy/videoplayer/utils/g;->a:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
