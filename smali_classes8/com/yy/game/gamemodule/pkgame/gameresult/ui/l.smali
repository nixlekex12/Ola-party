.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u0:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const/16 p3, 0x32

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->w:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v1, p3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->w:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float p2, p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->q0:Landroid/view/View;

    if-eqz p1, :cond_4

    const/16 p2, 0xa

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->d2(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->v0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d0(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->d2(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->w0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d0(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public static synthetic U1(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->c2(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;Landroid/view/View;)V

    return-void
.end method

.method private final Z1(Landroid/widget/LinearLayout;)V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->l:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final a2(Landroid/content/Context;Landroid/widget/LinearLayout;)V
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

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/k;

    invoke-direct {v2, v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/k;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;)V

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

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l$a;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l$a;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private static final c2(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;Landroid/view/View;)V
    .locals 0

    const-string p2, "$svgaLikeNew"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->C0()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final d2(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v1, 0x3

    const v3, 0x7f091288

    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c07bd

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    move-object p1, v0

    check-cast p1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    return-object v0

    :cond_3
    return-object v2
.end method

.method private final e2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V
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

.method private final f2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;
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

    invoke-direct {p0, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->e2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V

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

    invoke-direct {p0, p1, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->e2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/bubble/k;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Lcom/yy/weight/bubble/k;->setCancelOnTouchOutside(Z)V

    invoke-virtual {v3, v1}, Lcom/yy/weight/bubble/k;->setCancelOnTouch(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/yy/weight/bubble/k;->setCancelOnLater(J)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l$b;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l$b;-><init>()V

    invoke-virtual {v3, p1}, Lcom/yy/weight/bubble/k;->setOnDismissListener(Lcom/yy/weight/bubble/l;)V

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    int-to-float p3, v0

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {v3, p2, p0, p1, p3}, Lcom/yy/weight/bubble/k;->Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-object v3
.end method


# virtual methods
.method protected C1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz v0, :cond_1

    const-string v1, "like_show"

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz v0, :cond_2

    const-string v1, "emoji_show"

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public G0()V
    .locals 0

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method protected V0()V
    .locals 3

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->V0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mTopBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x140

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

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

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    const-string v0, "51"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->v0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->w0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz p1, :cond_1

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object p2, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v1, v2, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_1
    return-void
.end method

.method public final getUiCallbacks()Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->s0:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->E0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_2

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

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->t0:Lcom/yy/weight/bubble/k;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->f2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->t0:Lcom/yy/weight/bubble/k;

    :cond_2
    :goto_1
    return-void
.end method

.method protected u0(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x3

    const v2, 0x7f090b46

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v1, 0x2

    const v2, 0x7f090383

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->i:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "mExpressContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->a2(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->Z1(Landroid/widget/LinearLayout;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->o0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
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

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b0()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->u0:Lcom/yy/weight/bubble/k;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->f2(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/weight/image/CircleImageView;Lcom/yy/weight/bubble/k;)Lcom/yy/weight/bubble/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;->u0:Lcom/yy/weight/bubble/k;

    :cond_3
    :goto_1
    return-void
.end method
