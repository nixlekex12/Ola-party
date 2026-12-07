.class public final Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;->a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->a:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->d(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stackTrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of p0, p4, Landroid/graphics/drawable/NinePatchDrawable;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p0, p3

    const/4 p1, 0x1

    aput-object p2, p0, p1

    const-string p1, "NinePatchImageView"

    const-string p2, "load url not .9 image, url: %s, trace: %s"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p3}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->p(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/bumptech/glide/load/engine/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z",
            "Lcom/bumptech/glide/load/engine/s;",
            ")Z"
        }
    .end annotation

    const-string p5, "resource"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "model"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "target"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dataSource"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p4, Lcom/yy/hiyo/channel/base/d0;->a:Lcom/yy/hiyo/channel/base/d0;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    iget-object p6, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->d:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->b:I

    new-instance v2, Lcom/yy/hiyo/channel/base/widget/d;

    invoke-direct {v2, p2, p6, v0, v1}, Lcom/yy/hiyo/channel/base/widget/d;-><init>(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p4, p1, p5, v2}, Lcom/yy/hiyo/channel/base/d0;->c(Ljava/io/File;Landroid/content/res/Resources;Lcom/yy/base/callback/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, p3, [Ljava/lang/Object;

    const-string p4, "NinePatchImageView"

    const-string p5, "load ChatBubble fail"

    invoke-static {p4, p5, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return p3
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->b(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Ljava/io/File;",
            ">;Z)Z"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;->b:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->p(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;I)V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "NinePatchImageView"

    const-string p3, "onLoadFailed  error: "

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bumptech/glide/request/g;->a(Lcom/bumptech/glide/request/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
