.class public final Lcom/yy/hiyo/module/splash/n;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:F

.field private final m:I

.field private final n:I

.field private final o:Lcom/yy/hiyo/main/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/ihago/base/srv/splash/UserSplashConfig;Landroid/graphics/Bitmap;F)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/base/srv/splash/UserSplashConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "splashData"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bitmap"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    float-to-double v2, p4

    const-wide v4, 0x3fd9374bc6a7ef9eL    # 0.394

    mul-double v4, v4, v2

    double-to-int p1, v4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->a:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    int-to-double v4, p1

    const-wide v6, 0x3fcb22d0e5604189L    # 0.212

    mul-double v4, v4, v6

    double-to-int p1, v4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->b:I

    const-wide v4, 0x3fdd0e5604189375L    # 0.454

    mul-double v4, v4, v2

    double-to-int p1, v4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->c:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    int-to-double v4, p1

    const-wide v6, 0x3fc7ef9db22d0e56L    # 0.187

    mul-double v4, v4, v6

    double-to-int p1, v4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->d:I

    const-wide v4, 0x3fa3f7ced916872bL    # 0.039

    mul-double v4, v4, v2

    double-to-int p1, v4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->f:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    int-to-double v4, p4

    const-wide v6, 0x3fce5604189374bcL    # 0.237

    mul-double v4, v4, v6

    double-to-int p4, v4

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->g:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    int-to-double v4, p4

    const-wide v6, 0x3fd010624dd2f1aaL    # 0.251

    mul-double v4, v4, v6

    double-to-int p4, v4

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->h:I

    const-wide v4, 0x3f9999999999999aL    # 0.025

    mul-double v4, v4, v2

    double-to-int p4, v4

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->i:I

    const-wide v4, 0x3f96872b020c49baL    # 0.022

    mul-double v2, v2, v4

    double-to-int p4, v2

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->j:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    int-to-double v2, p4

    const-wide v4, 0x3fa2f1a9fbe76c8bL    # 0.037

    mul-double v2, v2, v4

    double-to-int p4, v2

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->k:I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    int-to-float p4, p4

    const v2, 0x3cc536fe

    mul-float p4, p4, v2

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->l:F

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    int-to-double v2, p4

    const-wide v4, 0x3fb1a9fbe76c8b44L    # 0.069

    mul-double v2, v2, v4

    double-to-int p4, v2

    iput p4, p0, Lcom/yy/hiyo/module/splash/n;->m:I

    const/4 p4, 0x2

    div-int/2addr p1, p4

    iput p1, p0, Lcom/yy/hiyo/module/splash/n;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/main/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/main/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/main/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/main/databinding/c;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026lashRankBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/n;->o:Lcom/yy/hiyo/main/databinding/c;

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->a:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->b:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p1, Lcom/yy/hiyo/main/databinding/c;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->b:Lcom/yy/weight/image/RoundImageView;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->b:I

    div-int/2addr v3, p4

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->i:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->f:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->g:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, p1, Lcom/yy/hiyo/main/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/n;->S()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->l:F

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->c:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->m:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->d:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p1, Lcom/yy/hiyo/main/databinding/c;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->g:Lcom/yy/weight/image/RoundImageView;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->d:I

    div-int/2addr v3, p4

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->j:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->k:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->f:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->h:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, p1, Lcom/yy/hiyo/main/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/n;->S()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->l:F

    invoke-virtual {v0, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->c:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->m:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->d:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p1, Lcom/yy/hiyo/main/databinding/c;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->d:Lcom/yy/weight/image/RoundImageView;

    iget v3, p0, Lcom/yy/hiyo/module/splash/n;->d:I

    div-int/2addr v3, p4

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/module/splash/n;->j:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, p0, Lcom/yy/hiyo/module/splash/n;->k:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v2, p0, Lcom/yy/hiyo/module/splash/n;->f:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v2, p0, Lcom/yy/hiyo/module/splash/n;->h:I

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p1, Lcom/yy/hiyo/main/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/n;->S()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/yy/hiyo/main/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v2, p0, Lcom/yy/hiyo/module/splash/n;->l:F

    invoke-virtual {v0, v4, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lcom/yy/hiyo/main/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->nick_name:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/main/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->nick_name:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/main/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->nick_name:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/main/databinding/c;->b:Lcom/yy/weight/image/RoundImageView;

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p3, p1, Lcom/yy/hiyo/main/databinding/c;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lcom/yy/hiyo/main/databinding/c;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p2, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object p2, p2, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    iget-object p2, p2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final S()Landroid/graphics/drawable/ShapeDrawable;
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget v1, p0, Lcom/yy/hiyo/module/splash/n;->n:I

    int-to-float v2, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x2

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x3

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x4

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x5

    aput v2, v0, v3

    int-to-float v2, v1

    const/4 v3, 0x6

    aput v2, v0, v3

    int-to-float v1, v1

    const/4 v2, 0x7

    aput v1, v0, v2

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v2, 0x31ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
