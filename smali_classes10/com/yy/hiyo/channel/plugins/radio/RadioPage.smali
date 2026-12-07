.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/video/live/i;
.implements Lcom/yy/hiyo/channel/cbase/module/radio/live/a;
.implements Lcom/yy/hiyo/channel/cbase/module/radio/a;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:I

.field private W:Z

.field private X:Z

.field private final Y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:I

.field private final m:I

.field private n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    const/16 p1, -0x3e8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    const/16 p1, 0x32

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLagTipsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLagTipsView$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->v:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mTvLagTipsTxt$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mTvLagTipsTxt$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mIvLagRightBtn$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mIvLagRightBtn$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->x:Lkotlin/j;

    const p1, 0x7f092c7b

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$videoPkContainer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$videoPkContainer$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$publicScreenHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$publicScreenHolder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A:Lkotlin/j;

    const p1, 0x7f091aec

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$familyHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$familyHolder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->C:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$audioLinkMicContainer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$audioLinkMicContainer$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->D:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$videoLinkMicContainer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$videoLinkMicContainer$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->E:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$giftWishHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$giftWishHolder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->F:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$btnBack$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$btnBack$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->G:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$streamBlockView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$streamBlockView$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->H:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$coverMask$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$coverMask$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->I:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->L:Lkotlin/j;

    const p1, 0x7f092cbc

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->M:Landroid/view/ViewGroup;

    const p1, 0x7f0916fb

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    return-void
.end method

.method private static final C0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    const v0, 0x7f092428

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    const-string p0, "loading.svga"

    invoke-static {v0, p0, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final D0()V
    .locals 0

    return-void
.end method

.method private final H0()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->u:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f09009f

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->u:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v1, 0x7f092c7a

    goto :goto_1

    :pswitch_2
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v1, 0x7f092c7e

    goto :goto_1

    :pswitch_3
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v1, 0x7f09059f

    :goto_1
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    goto :goto_2

    :pswitch_4
    const v2, 0x7f090320

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->u:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final J0()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->z0(Z)V

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    const v1, 0x7f091dcb

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v3, -0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const v2, 0x7f090193

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v2, 0x7f09009f

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->X:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const v2, 0x7f0905ed

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->f0()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final L0(Z)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    :cond_4
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->W0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V

    return-void
.end method

.method private final M0(I)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v2, 0x0

    if-lt p1, v0, :cond_2

    const/4 v3, 0x4

    if-gt p1, v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f092c7e

    :goto_0
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v3, 0x7

    if-lt p1, v3, :cond_5

    const/16 v3, 0x9

    if-gt p1, v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t0()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f092c7a

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t0()Landroid/view/ViewGroup;

    move-result-object v3

    const/16 v4, 0x8

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_7

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f0921b0

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/16 v1, 0xa

    if-eq p1, v1, :cond_8

    const/16 v1, 0xb

    if-eq p1, v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result p1

    div-int/lit8 v2, p1, 0x2

    :goto_1
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Z0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->X0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->D0()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->n0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-void
.end method

.method public static synthetic S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->R0(ZZ)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->C0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P:Z

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l0()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    return p0
.end method

.method private static final W0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/voice/base/channelvoice/f;->a()V

    :cond_0
    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->p:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private static final X0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/voice/base/channelvoice/f;->b()V

    :cond_0
    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q:Z

    return-void
.end method

.method private static final Y0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/voice/base/channelvoice/f;->a()V

    :cond_0
    return-void
.end method

.method private final Z(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->W:Z

    const-string v1, "RadioPage"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "setVideoModeBackBtnVisible: changeVideoTopView return"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f090c23

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_5

    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_1

    :cond_5
    const/high16 v6, 0x41800000    # 16.0f

    :goto_1
    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, -0x7b

    invoke-virtual {v0, v5, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_7

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v4, 0x7f08021f

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_7
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v4, 0x7f06056a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "setVideoModeBackBtnVisible: changeVideoTopView true"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f0921b0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_3
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->W:Z

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private static final Z0(Lcom/yy/hiyo/voice/base/channelvoice/f;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/voice/base/channelvoice/f;->b()V

    :cond_0
    return-void
.end method

.method private final b0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static synthetic b1(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a1(ZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method private final d0()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->G:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final d1(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    const-string v2, "360:240"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    iput-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v4, -0x7b

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->g0()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-ne v5, v2, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m:I

    add-int/2addr p2, v2

    goto :goto_6

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->g0()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_c

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    invoke-virtual {p2, v2, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m:I

    sub-int/2addr p2, v2

    goto :goto_6

    :cond_8
    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->x0()I

    move-result p2

    goto :goto_6

    :cond_9
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    :goto_6
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_c
    :goto_7
    if-eqz p1, :cond_d

    const/4 v3, -0x1

    :cond_d
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_8
    return-void
.end method

.method private final e0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->I:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final f0()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method private final g0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final j0()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final k0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final l0()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->L:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method private final m0()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private static final n0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final o0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final r0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->H:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final t0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final w0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private final x0()I
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->g0()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m:I

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    const v0, 0x7f07039a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public A0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Z:Landroid/view/View;

    const-string v1, "removeSelfFromParent"

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Z:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v1, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0:Landroid/view/View;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public final F0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_1
    return-void
.end method

.method public G(ZZ)V
    .locals 0

    return-void
.end method

.method public final G0(ZZ)V
    .locals 1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->R:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "RadioPage"

    const-string v0, "resetLinkMicStatus mLastRadioModel: %s, isLandscape: %b, isPreSizeByVideoPk: %b, isPreSizeByAudienceLinkMic: %b"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public I()V
    .locals 6

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;->I()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f092e48

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "live_cost"

    const-string v3, "create page finish"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->n()Lcom/yy/hiyo/channel/cbase/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->n()Lcom/yy/hiyo/channel/cbase/i;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/i;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "RadioPage createPageFinish"

    invoke-interface {v3, v5, v4}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "RadioPage"

    if-nez v2, :cond_4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "setVideoModeBackBtnVisible:createPageFinish false"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_5

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "setVideoModeBackBtnVisible:createPageFinish true"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v3, 0x7f0903be

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f0921b0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public final I0(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0903be

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/b;->K()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "live_cost"

    const-string v2, "create page start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->X:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J0()V

    return-void
.end method

.method public L()I
    .locals 1

    const v0, 0x7f0c00ec

    return v0
.end method

.method public N0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLoadingVisibility :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public O1(ZZLcom/yy/hiyo/voice/base/channelvoice/f;)V
    .locals 4
    .param p3    # Lcom/yy/hiyo/voice/base/channelvoice/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m0()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f111021

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_3

    const v0, 0x7f081612

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m0()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f111022

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_3

    const v0, 0x7f080cf5

    :goto_2
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/l;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/l;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/f;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/m;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/m;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/f;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p3, 0x8

    if-eq p1, p3, :cond_9

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final P0(Z)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "RadioPage"

    const-string v4, "setOtherLiveVisible visible: %b, otherLiveView: %b"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setResizeMode(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setAspectRatio(F)V

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_3
    :goto_2
    const-string v0, "removeSelfFromParent"

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    throw v1

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->M:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->b1(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    throw v1

    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_5
    return-void
.end method

.method public Q()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->M:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Q0(ZIZ)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U:Z

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRadioPageMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    if-eqz p1, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->L0(Z)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->M0(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->h0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    goto :goto_2

    :pswitch_3
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->M0(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->H0()V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Z(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final R0(ZZ)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RadioPage"

    const-string v3, "linkMicVideoSize isLinkMic: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d1(ZZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->resetView(Landroid/app/Activity;Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t0()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->requestLayout()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->H0()V

    return-void
.end method

.method public S1(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showHideLoading show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final T0(Z)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoModeBackBtnVisible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RadioPage"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public U0(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "bitmapToSet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showFuzzyBg room:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->n()Lcom/yy/hiyo/channel/cbase/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p2, :cond_0

    const p2, 0x7f09169e

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public U1(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideOrShowPreviewView show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    :cond_2
    return-void
.end method

.method public V0(Z)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l0()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P:Z

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l0()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "live_carton_anim"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q:Z

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l0()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q:Z

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l0()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public a0()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getActivityContext()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final a1(ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x11

    const-string v3, "removeSelfFromParent"

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v5, -0x1

    const/16 v6, 0x8

    if-eqz p2, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getActivityContext()Landroid/app/Activity;

    move-result-object v7

    invoke-direct {p2, v7}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {v3, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    throw p2

    :cond_2
    :goto_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v7, v8, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    invoke-static {p3, v1}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/main/enter/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {p2, p3, v5}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2, v7}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v6, :cond_6

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_8

    :try_start_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {v3, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    throw p2

    :cond_8
    :goto_1
    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_9

    new-instance p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getActivityContext()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_b

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    throw p1

    :cond_b
    :goto_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-wide v3, 0x4036800000000000L    # 22.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-string p2, "loading.svga"

    invoke-static {p1, p2, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->J:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v6, :cond_e

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_10

    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_f

    goto :goto_3

    :cond_f
    throw p1

    :cond_10
    :goto_3
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/c;->B(Lcom/yy/hiyo/channel/cbase/i;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/c;->C(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public final c0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->b0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c1()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->R0(ZZ)V

    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S1(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U0(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    return-void
.end method

.method public final e1()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public ec()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->r0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->e0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, v0, v3, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q0(ZIZ)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S1(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->i0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    :cond_6
    const v1, 0x7f090998

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v2, :cond_7

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    new-instance v3, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getActivityContext()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_7
    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V:I

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Q:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->R:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K0(Z)V

    return-void
.end method

.method public final g1(ZZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewModeChanged v:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anchor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p2, :cond_1

    :cond_0
    const p2, 0x7f092c8d

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const p2, 0x7f092c6b

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 p2, 0x8

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S1(Z)V

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->H0()V

    return-void
.end method

.method public getActivityContext()Landroid/app/Activity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public getPreviewView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/s;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final h0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0911e3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioPage"

    const-string v2, "getKtvContainer error inflate!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->o:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0915cb

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public l3(ZLcom/yy/hiyo/voice/base/channelvoice/f;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/voice/base/channelvoice/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->m0()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f111023

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f081612

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/o;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/o;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/p;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/p;-><init>(Lcom/yy/hiyo/voice/base/channelvoice/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->j0()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->k0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_7

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final p0()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091487

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "pageView.findViewById<Co\u2026ayout>(R.id.ll_container)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->n:Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RadioPage"

    const-string v2, "lyy removePLayView mPlayView:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->n:Landroid/view/View;

    return-void
.end method

.method public final q0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f092360

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "radio_page_recycle"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f092e48

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/q;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/q;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v3

    const-string v4, "LiveView"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/yy/appbase/util/u;->x(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public s()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->B:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public s0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public final u0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->t0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v0()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->w0()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y0(ZIIZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p2, p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v4, v5

    const/4 v0, 0x3

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v4, v6

    const/4 v0, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v0

    const/4 v0, 0x6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    aput-object p4, v4, v0

    const-string p4, "RadioPage"

    const-string v0, "handleVideoSizeChange isower: %b, isLandscape: %b, landscape: %b, mVideoMode: %d, width: %d, height: %d, watchingTwoVideo: %b"

    invoke-static {p4, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object p4

    instance-of v0, p4, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    check-cast p4, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p4, p2}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O:I

    if-eq p2, v5, :cond_4

    if-eq p2, v6, :cond_4

    const/16 p3, 0x9

    if-eq p2, p3, :cond_4

    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    if-eq p1, v2, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T:Z

    const/4 p1, 0x0

    invoke-static {p0, v2, v1, v5, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public z0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideFuzzyBg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
