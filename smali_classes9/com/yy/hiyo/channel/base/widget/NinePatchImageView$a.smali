.class public final Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;->a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    const-string p2, "with(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->p()Lcom/bumptech/glide/h;

    move-result-object p1

    const-string p2, "requestManager.downloadOnly()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/h;->J0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string v1, "if (com.yy.base.utils.Bu\u2026ring(Throwable()) else \"\""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;

    invoke-direct {v1, v0, p4, p3, p2}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a$a;-><init>(Ljava/lang/ref/WeakReference;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/h;->F0(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/h;

    invoke-virtual {p1}, Lcom/bumptech/glide/h;->N0()Lcom/bumptech/glide/request/target/k;

    return-void
.end method
