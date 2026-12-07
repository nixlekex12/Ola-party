.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/databinding/t3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/t3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t3;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/t3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t3;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/t3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->f0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->g0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->d0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->i0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->h0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V

    return-void
.end method

.method private final Z()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KickOffReasonPanel"

    const-string v2, "clickCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;->cancel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c0()V

    return-void
.end method

.method private final b0(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickReason reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KickOffReasonPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c0()V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_UNFRIENDLY:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b0(I)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_NON_INTERACTION:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b0(I)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_STRANGER:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b0(I)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_GROUNDLESS:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b0(I)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->Z()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->c:Lcom/yy/hiyo/channel/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/t3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/g;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/h;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    return-void
.end method
