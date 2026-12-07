.class public Lcom/yy/hiyo/channel/module/main/enter/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "?x-oss-process=image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/p;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/p;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/p;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/p;->h(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/base/imageloader/g;->k(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "LoadingBgHellper"

    if-eqz v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string v1, "getBitmapDrawableFromCache success:%s!"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p0, Lcom/yy/hiyo/channel/module/main/enter/p;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "getBitmapDrawableFromCache fail:%s!"

    invoke-static {v3, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()I
    .locals 1

    const v0, 0x7f081135

    return v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/common/c;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/g;->k(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/p;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "live_cover_url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/p;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/common/c;)V
    .locals 7

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    div-int/lit8 v0, v0, 0x6

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preloadLoadingBgInner url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "LoadingBgHellper"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/main/enter/p$a;

    invoke-direct {v3, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/p$a;-><init>(Ljava/lang/String;Lcom/yy/appbase/common/c;)V

    invoke-static {p0, p1, v3}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->I(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    new-array p1, v1, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance p2, Lcom/yy/base/imageloader/transform/e;

    invoke-direct {p2}, Lcom/yy/base/imageloader/transform/e;-><init>()V

    aput-object p2, p1, v4

    new-instance p2, Lcom/yy/base/imageloader/transform/a;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lcom/yy/base/imageloader/transform/a;-><init>(I)V

    aput-object p2, p1, v2

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/p;->g(Ljava/lang/String;)V

    return-void
.end method
