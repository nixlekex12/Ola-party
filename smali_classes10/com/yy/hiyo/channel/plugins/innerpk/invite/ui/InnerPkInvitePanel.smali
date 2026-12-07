.class public final Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/pk/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->m:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(LayoutInn\u2026itePanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/pk/f;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/pk/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->k:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v0, 0x439c0000    # 312.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->n0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->h0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->o0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->k0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)Lcom/yy/hiyo/pk/base/ui/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->h:Z

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setPunish(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    return-void
.end method

.method private final g0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/c;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/d;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/e;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/f;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$initConfigView$5;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$initConfigView$5;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;->D()V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->t0(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->q0()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setPunish(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 2

    const v0, 0x7f09256c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timeListView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const v0, 0x7f09256f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickCancelTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->c:Landroid/view/View;

    const v0, 0x7f092570

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickOkTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->d:Landroid/view/View;

    const v0, 0x7f092571

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickTitleTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->m0()V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->r0()V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setTimePickerVisible(Z)V

    return-void
.end method

.method private final m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/a;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/b;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->k:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setTimePickerVisible(Z)V

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setTimePickerVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->p0()V

    return-void
.end method

.method private final p0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;->A0(J)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setDurationTime(J)V

    :cond_1
    return-void
.end method

.method private final q0()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    int-to-double v3, v0

    mul-double v1, v1, v3

    double-to-int v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    return-object v0
.end method

.method private final r0()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/ui/dialog/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/dialog/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/base/ui/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v1, :cond_1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->I(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_2

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->C(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->g:Lcom/yy/hiyo/pk/base/ui/dialog/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/dialog/c;->show()V

    :cond_3
    return-void
.end method

.method private final setDurationTime(J)V
    .locals 7

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const p1, 0x7f111397

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " S"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setPunish(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;->O0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTimePickerVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private final t0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010068

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel$c;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->a:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;->m()V

    return-void
.end method

.method public final setInviteConfig(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setDurationTime(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->q0()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_inner_pk_punishment"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->setPunish(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    :cond_1
    return-void
.end method

.method public final setTimePickerData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->k:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->i:Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/innerpk/databinding/a;->m:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method
