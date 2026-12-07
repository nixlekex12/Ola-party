.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final n:Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mUiCallbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGameInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->n:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->E4(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic A4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->M4(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic C4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->o:Z

    return-void
.end method

.method private final E4(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.expressContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->H4(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->G4(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->L4()V

    return-void
.end method

.method private final G4(Landroid/widget/LinearLayout;)V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->n:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->sm()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final H4(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v1, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;

    invoke-direct {v2, v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    const-string p1, "#33ffffff"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object p2, Lcom/yy/game/a;->l0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "wofangdianzan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$a;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$a;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private static final K4(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Landroid/view/View;)V
    .locals 0

    const-string p2, "$svgaLikeNew"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->n:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->C0()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final L4()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    return-void
.end method

.method private final M4(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/g;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final O4(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 9

    const-string v0, "$barrageMsg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$otherUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method private final R4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/weight/bubble/k;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b26

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Lcom/yy/weight/bubble/k;->getContentView()Landroid/view/View;

    move-result-object p2

    const v1, 0x7f090b3d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v3, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private final S4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/weight/bubble/k;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->R4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V

    return-object p3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f0c022f

    const/4 v3, 0x0

    invoke-static {p3, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v2, 0x7f0918dd

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-instance v3, Lcom/yy/weight/bubble/k;

    const-string v4, "createBubbleView"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linearLayout"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p3, v2}, Lcom/yy/weight/bubble/k;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    invoke-direct {p0, p1, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->R4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Lcom/yy/weight/bubble/k;->setCancelOnTouchOutside(Z)V

    invoke-virtual {v3, v1}, Lcom/yy/weight/bubble/k;->setCancelOnTouch(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/yy/weight/bubble/k;->setCancelOnLater(J)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$c;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$c;-><init>()V

    invoke-virtual {v3, p1}, Lcom/yy/weight/bubble/k;->setOnDismissListener(Lcom/yy/weight/bubble/l;)V

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    int-to-float p3, v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {v3, p2, p0, p1, p3}, Lcom/yy/weight/bubble/k;->Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-object v3
.end method

.method public static synthetic w4(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->O4(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic x4(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->K4(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Lcom/yy/game/databinding/k;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z4(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->o:Z

    return p0
.end method


# virtual methods
.method public Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const-string v0, "binding.followView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v3, "25"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/k;->c:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$d;

    invoke-direct {v0, v3, p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i$d;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n4()V
    .locals 2

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->n4()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.expressContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public p1(Ljava/util/LinkedList;)V
    .locals 3
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->p1(Ljava/util/LinkedList;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultAvatarWithStateLayout;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultAvatarWithStateLayout;->getBinding()Lcom/yy/game/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/j;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->p:Lcom/yy/weight/bubble/k;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->S4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->p:Lcom/yy/weight/bubble/k;

    :cond_5
    :goto_2
    return-void
.end method

.method public z2(Ljava/util/LinkedList;)V
    .locals 3
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->getBinding()Lcom/yy/game/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/k;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultAvatarWithStateLayout;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultAvatarWithStateLayout;->getBinding()Lcom/yy/game/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/j;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->q:Lcom/yy/weight/bubble/k;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->S4(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->q:Lcom/yy/weight/bubble/k;

    :cond_5
    :goto_2
    return-void
.end method
