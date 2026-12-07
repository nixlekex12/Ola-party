.class public final Lcom/yy/im/chatpanel/ChatPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/im/chatpanel/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/yy/im/chatpanel/ChatPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/im/chatpanel/ChatPanel;->c:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->dimBackground(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    new-instance p1, Lcom/yy/im/chatpanel/ChatPanel$a;

    invoke-direct {p1, p0}, Lcom/yy/im/chatpanel/ChatPanel$a;-><init>(Lcom/yy/im/chatpanel/ChatPanel;)V

    iput-object p1, p0, Lcom/yy/im/chatpanel/ChatPanel;->d:Lcom/yy/im/chatpanel/ChatPanel$a;

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/chatpanel/ChatPanel;->j0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/im/chatpanel/ChatPanel;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatpanel/ChatPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/im/chatpanel/ChatPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->b0()V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/im/chatpanel/ChatPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->c0()V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/im/chatpanel/ChatPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->d0()V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/im/chatpanel/ChatPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->f0()V

    return-void
.end method

.method private final b0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method private final c0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatpanel/c;->onDetach()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->d:Lcom/yy/im/chatpanel/ChatPanel$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method private final d0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatpanel/c;->onHide()V

    :cond_0
    return-void
.end method

.method private final f0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatpanel/c;->onShow()V

    :cond_0
    return-void
.end method

.method private final g0()V
    .locals 2

    iget v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/im/chatpanel/ChatPanel;->c:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final h0()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v1, p0, Lcom/yy/im/chatpanel/ChatPanel;->c:I

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method

.method private static final j0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public canKeyback()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatpanel/c;->Y6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Lcom/yy/hiyo/im/s;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/im/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v2, Lcom/yy/im/chatpanel/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/yy/im/chatpanel/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/s;)V

    iput-object v2, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/im/chatpanel/a;

    invoke-direct {v3}, Lcom/yy/im/chatpanel/a;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/im/chatpanel/ChatPanel$showPanel$1$2;

    invoke-direct {v3, p0}, Lcom/yy/im/chatpanel/ChatPanel$showPanel$1$2;-><init>(Lcom/yy/im/chatpanel/ChatPanel;)V

    invoke-virtual {v2, v3}, Lcom/yy/im/chatpanel/c;->setDismissOperate(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iput-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->d:Lcom/yy/im/chatpanel/ChatPanel$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/s;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->i2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onHide()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->g0()V

    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->c0()V

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    iget-object v0, p0, Lcom/yy/im/chatpanel/ChatPanel;->b:Lcom/yy/im/chatpanel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/chatpanel/c;->onShow()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/chatpanel/ChatPanel;->h0()V

    return-void
.end method
