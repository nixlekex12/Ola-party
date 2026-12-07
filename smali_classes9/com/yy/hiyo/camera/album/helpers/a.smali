.class public final Lcom/yy/hiyo/camera/album/helpers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/helpers/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/camera/album/helpers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/album/helpers/a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/album/helpers/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/album/helpers/a;->a:Lcom/yy/hiyo/camera/album/helpers/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/camera/album/helpers/a;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/album/helpers/a;->b(Ljava/lang/String;Landroid/graphics/Point;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    if-eqz p2, :cond_0

    iget v2, p2, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_0

    iget v1, p2, Landroid/graphics/Point;->y:I

    move v0, v2

    :cond_0
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    const-string v2, "AlbumUploadUtils"

    const-string v3, "updateAlbumToBbs imageUrl:%s,width=%d,height=%d"

    invoke-static {v2, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/user/base/e;->h:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1, p2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/camera/album/helpers/a$a;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/camera/album/helpers/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/x1;->h(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object p0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/camera/album/helpers/a$b;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/camera/album/helpers/a$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/camera/album/helpers/a$a;Landroid/graphics/Point;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->di(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method
