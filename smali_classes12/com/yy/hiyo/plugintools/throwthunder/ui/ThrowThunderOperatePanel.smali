.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$a;,
        Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:J

.field private m:Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->n:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/throwthunder/ui/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/throwthunder/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$binder$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/p;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/p;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atePanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->i:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->D3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->T3(Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;)V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lbiz/UserInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->V3(Lbiz/UserInfo;J)V

    return-void
.end method

.method private final D3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/p;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$3;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/p;->i:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$4;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/q;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$5;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$5;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/q;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$createView$6;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->t1()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->N3(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->t1()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->H3(Z)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->k:I

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.punishHelpCharmTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method private final H3(Z)I
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3ff18d4fdf3b645aL    # 1.097

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fee0aa64c2f837bL    # 0.9388

    :goto_0
    mul-double v0, v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private final J3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final L3()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->l:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->m:Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqRankUserData$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final M3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->v1()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->l:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->m:Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$reqThunderUserData$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->e(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final N3(ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->Q3()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "icon_throw_thunder_bg_max"

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->J3()V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "icon_throw_thunder_bg_min"

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->H3(Z)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->k:I

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic O3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->N3(ZZ)V

    return-void
.end method

.method private final P3()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    const v1, 0x7f11128b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.throw\u2026der_dialog_operate_clase)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_yes)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$c;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final Q3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final R3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112aa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->v:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.punishUserLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "binding.operateRankLy.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->t1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->isGaming()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, v3, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->O3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v3, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->O3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;ZZILjava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->L3()V

    return-void
.end method

.method private final S3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->v:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.punishUserLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "binding.operateRankLy.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->t1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->isGaming()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, v3, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->O3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v3, v2, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->O3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;ZZILjava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->getData()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->M3()V

    return-void
.end method

.method private final T3(Lnet/ihago/money/api/throwthunder/Rank;Lnet/ihago/money/api/throwthunder/Rank;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lnet/ihago/money/api/throwthunder/Rank;->info:Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "roomRankUser.info.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "it.uid"

    const v7, 0x7f080f09

    const v8, 0x7f081666

    const-string v9, ""

    const-string v10, "binding.operateRankLy.rankUserOneDefaultTv"

    const-string v11, "binding.operateRankLy.rankUserOneValueTv"

    const-string v12, "binding.operateRankLy.rankUserOneNickTv"

    const-wide/16 v13, 0x0

    const/16 v15, 0x3c

    cmp-long v16, v3, v13

    if-lez v16, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, v1, Lnet/ihago/money/api/throwthunder/Rank;->info:Lbiz/UserInfo;

    iget-object v4, v3, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v4, v10

    sget-object v10, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v10}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v10

    if-ne v4, v10, :cond_0

    const v4, 0x7f080f08

    goto :goto_0

    :cond_0
    const v4, 0x7f080f09

    :goto_0
    iget-object v10, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v10, v10, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v10, v10, Lcom/yy/hiyo/plugintools/databinding/q;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v10}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v10

    iget-object v11, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    int-to-float v12, v15

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v10, v11, v6, v12, v4}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    sget-object v4, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v3, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$1$1;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$1$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-virtual {v4, v10, v11, v3}, Lcom/yy/hiyo/plugintools/throwthunder/e;->b(JLkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, v1, Lnet/ihago/money/api/throwthunder/Rank;->score:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->f:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    int-to-float v3, v15

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1, v9, v4, v3, v6}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v2, Lnet/ihago/money/api/throwthunder/Rank;->info:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "platformRankUser.info.uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "binding.operateRankLy.rankUserTwoDefaultTv"

    const-string v6, "binding.operateRankLy.rankUserTwoValueTv"

    const-string v10, "binding.operateRankLy.rankUserTwoNickTv"

    cmp-long v11, v3, v13

    if-lez v11, :cond_3

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v2, Lnet/ihago/money/api/throwthunder/Rank;->info:Lbiz/UserInfo;

    iget-object v3, v1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    sget-object v3, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_2

    const v6, 0x7f080f08

    goto :goto_2

    :cond_2
    const v6, 0x7f080f09

    :goto_2
    iget-object v3, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/q;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    iget-object v4, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    int-to-float v7, v15

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v3, v4, v8, v7, v6}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateRankUser$2$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-virtual {v3, v4, v5, v1}, Lcom/yy/hiyo/plugintools/throwthunder/e;->b(JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, v2, Lnet/ihago/money/api/throwthunder/Rank;->score:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/q;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/q;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/q;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->l:Lcom/yy/hiyo/plugintools/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/q;->l:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    int-to-float v2, v15

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1, v9, v3, v2, v4}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    :goto_3
    return-void
.end method

.method private final V3(Lbiz/UserInfo;J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/p;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080f09

    :goto_0
    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    iget-object v2, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateThunderUser$1$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$updateThunderUser$1$1;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/throwthunder/e;->b(JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->i:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v3, 0x46

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->setCharmText(J)V

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/base/bean/m1;-><init>()V

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p3, "user.uid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/p;->h:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/p;->h:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->getData()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->L3(Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lcom/yy/hiyo/plugintools/databinding/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lcom/yy/hiyo/plugintools/throwthunder/ui/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    return-object p0
.end method

.method private final setCharmText(J)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "&&&"

    aput-object v5, v3, v4

    const v6, 0x7f11128c

    invoke-static {v6, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "text"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-ne v6, v1, :cond_4

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v12, 0xa

    invoke-direct {v11, v12, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v6

    const/16 v12, 0x11

    invoke-virtual {v5, v11, v6, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-string v10, " "

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v10, 0x7f080ca1

    invoke-static {v10}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10, v4, v11, v14, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v11, Lcom/yy/weight/d;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-direct {v11, v10, v7, v13, v14}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v11, v6, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v6, v9

    goto/16 :goto_2

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_3
    iget-object v2, v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/p;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/p;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v6, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Lnet/ihago/money/api/throwthunder/GetPgInfoRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->m:Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->l:J

    return-wide v0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;Lnet/ihago/money/api/throwthunder/GetPgInfoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->m:Lnet/ihago/money/api/throwthunder/GetPgInfoRes;

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->l:J

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->P3()V

    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-void
.end method

.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->f:Lcom/yy/hiyo/plugintools/throwthunder/ui/a;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/a;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->S3()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->R3()V

    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->K3()V

    return-void
.end method

.method public final onStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_status"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->R3()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->S3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onUserUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_throw_thunder_user"
        sourceClass = Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/ThunderMsg;->uid:Ljava/lang/Long;

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->l:J

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderOperatePanel;->M3()V

    :cond_1
    return-void
.end method
