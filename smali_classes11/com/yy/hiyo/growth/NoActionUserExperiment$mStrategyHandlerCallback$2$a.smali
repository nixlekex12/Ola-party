.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2;->invoke()Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/NoActionUserExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->d(Landroid/view/View;)V

    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->U(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->i0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Z

    move-result v0

    const-string v1, "NoActionUserExperiment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "showNoActionPanel not in Home page"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->S(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "showNoActionPanel can show dialog is false"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    new-instance v2, Lcom/yy/hiyo/module/homepage/noactionuser/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/g;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->k0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lcom/yy/hiyo/module/homepage/noactionuser/g;)V

    :cond_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    :cond_5
    instance-of v1, p1, Lcom/yy/hiyo/module/homepage/noactionuser/d;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/module/homepage/noactionuser/d;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/g;->setPanelCallback(Lcom/yy/hiyo/module/homepage/noactionuser/d;)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a$a;

    iget-object v4, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a$a;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_7
    new-instance v1, Lcom/yy/hiyo/growth/b;

    invoke-direct {v1}, Lcom/yy/hiyo/growth/b;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_8
    return v2
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2$a;->a:Lcom/yy/hiyo/growth/NoActionUserExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
