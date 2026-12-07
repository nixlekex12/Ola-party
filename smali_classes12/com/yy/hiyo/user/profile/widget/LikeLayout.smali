.class public final Lcom/yy/hiyo/user/profile/widget/LikeLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:I

.field private f:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:J

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/user/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "LikeLayout"

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->k:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/user/profile/widget/LikeLayout$profileService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/widget/LikeLayout$profileService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->l:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/user/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/user/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026keLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "LikeLayout"

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->k:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/user/profile/widget/LikeLayout$profileService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/widget/LikeLayout$profileService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->l:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/user/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/user/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026keLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->f0(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->f:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->a:Ljava/lang/String;

    return-object p0
.end method

.method private final X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->f:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01007f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->f:Landroid/view/animation/Animation;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->g:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010080

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->g:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout$a;-><init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    return-void
.end method

.method private final b0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/user/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "user_profile_like_new"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout$c;-><init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/user/profile/widget/LikeLayout$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout$d;-><init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_1
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/util/v;->a()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f110b05

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_1
    const/16 p2, 0x1d

    invoke-static {p2}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/widget/c;->getUid()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/framework/core/d;->OPEN_NEW_MY_VISITORS_LIST:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "profile_liked_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b:Z

    invoke-interface {p1, p2}, Lcom/yy/hiyo/user/profile/widget/c;->a(Z)V

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b:Z

    if-nez p0, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/widget/c;->getUid()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "top_photo_like_click"

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/profile/k2;->l(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final getProfileService()Lcom/yy/hiyo/user/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    return-object v0
.end method

.method private final j0(J)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->h:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->i:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->b:Landroid/view/View;

    const p2, 0x7f082143

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->b:Landroid/view/View;

    const p2, 0x7f082144

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p2, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p2, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d:I

    if-lez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final W(J)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d:I

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->h0(IIJ)V

    return-void
.end method

.method public final Y()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->g:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b0()V

    return-void
.end method

.method public final Z()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/user/databinding/l;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/user/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "profile_like"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/user/profile/widget/LikeLayout$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout$b;-><init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public final c0(J)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d:I

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->h0(IIJ)V

    return-void
.end method

.method public final d0(J)V
    .locals 2

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->getProfileService()Lcom/yy/hiyo/user/base/service/a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0(IIJ)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c:I

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->i:Z

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->j0(J)V

    return-void
.end method

.method public final i0(ZJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->h:Z

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->j0(J)V

    return-void
.end method

.method public final k0(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v0, p1, v2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final likeVisibleUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_like_visible"
        sourceClass = Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->getProfileService()Lcom/yy/hiyo/user/base/service/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->j:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getLikeVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final setLikeBtnClickListener(Lcom/yy/hiyo/user/profile/widget/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/user/profile/widget/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->m:Lcom/yy/hiyo/user/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/widget/d;-><init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;Lcom/yy/hiyo/user/profile/widget/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
