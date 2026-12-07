.class public final Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->a:Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Z)V

    return-void
.end method

.method private final c(Ljava/lang/String;)Lcom/yy/base/image/compress/a;
    .locals 3

    new-instance v0, Lcom/yy/base/image/compress/a;

    invoke-direct {v0}, Lcom/yy/base/image/compress/a;-><init>()V

    iput-object p1, v0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->c(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iput v2, v0, Lcom/yy/base/image/compress/a;->c:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Lcom/yy/base/image/compress/a;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/c;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Lcom/yy/base/image/compress/a;->c:I

    iget p1, v1, Landroid/graphics/Rect;->right:I

    iput p1, v0, Lcom/yy/base/image/compress/a;->d:I

    :cond_0
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "share_img"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->c(Ljava/lang/String;)Lcom/yy/base/image/compress/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean p3, v0, Lcom/yy/base/image/compress/a;->i:Z

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->d(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addImagesize "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ImageInfoCheck"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;",
            "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localMedias"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {v0, v4, v2, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_2
    new-instance v2, Ldownloader/c$a;

    invoke-direct {v2, v0, v1}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    const-string v2, "Builder(imagePath,\n     \u2026       localPath).build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;

    invoke-direct {v2, v1, p2, p1, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Ldownloader/c;->j(Ldownloader/e;)V

    invoke-virtual {v0}, Ldownloader/c;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/SingeMediaInfo;->getDelete()Z

    move-result p1

    invoke-direct {p0, v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/c;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;Z)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
