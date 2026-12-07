.class public final Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->n:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvpContext"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026SeatViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    const/16 p2, 0x64

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->i:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->j:Lcom/yy/base/event/kvo/helper/a;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$becomeCpAnim$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->k:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$showAnim$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->l:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer$unCpAnim$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->m:Lkotlin/j;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->setMRoomPageContext(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->setMRoomPageContext(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/utils/a1;->m()I

    move-result p3

    int-to-double v0, p3

    const-wide v2, 0x3fc4bc6a7ef9db23L    # 0.162

    mul-double v0, v0, v2

    double-to-int p3, v0

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->i:I

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const-class p3, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p3}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/cp/room/seat/f;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/f;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    return-void
.end method

.method private final B3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.inviteBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getBecomeCpAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpSeatViewContainer"

    const-string v2, "startCpAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final D3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpInfo()Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/seat/b;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->k()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->B3()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->y3()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getBecomeCpAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getShowAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getUnCpAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->s3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->z3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)Lcom/yy/hiyo/channel/plugins/cp/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->i:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->i:I

    return-void
.end method

.method private final y3()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelPresenter;->kf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v0

    const-string v2, "binding.sendTv"

    const/4 v3, 0x0

    const-string v4, "binding.inviteBg"

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v0

    cmp-long v7, v0, v5

    if-lez v7, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v7, v7, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v7

    cmp-long v9, v0, v7

    if-eqz v9, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v7, v7, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v7

    cmp-long v9, v0, v7

    if-nez v9, :cond_3

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v5

    cmp-long v7, v0, v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v7, :cond_2

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11104c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v0

    cmp-long v7, v0, v5

    if-gtz v7, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110f31

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getShowAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final z3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    const-class v1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpGiftList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmp-long v7, v1, v3

    if-nez v7, :cond_2

    new-array v1, v6, [Ljava/lang/Long;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v7, v1, v3

    if-nez v7, :cond_3

    new-array v1, v6, [Ljava/lang/Long;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final C3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->h:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->getUnCpAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpSeatViewContainer"

    const-string v2, "startUnCpAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seatItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->setData(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->d:Lcom/yy/hiyo/channel/plugins/cp/room/seat/h;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final la(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->D3()V

    return-void
.end method

.method public final onCpInfoUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_info"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->D3()V

    return-void
.end method

.method public final setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;->setOnSeatItemListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-void
.end method

.method public final w3(I)Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->g:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatViewContainer;->g:Lcom/yy/hiyo/channel/plugins/cp/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/cp/databinding/c;->h:Lcom/yy/hiyo/channel/plugins/cp/room/seat/CpSeatItemView;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
