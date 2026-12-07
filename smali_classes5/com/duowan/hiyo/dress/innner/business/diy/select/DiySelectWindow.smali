.class public final Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DiySelectWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow$mPanel$2;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;->a:Lkotlin/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    return-void
.end method

.method private final getMPanel()Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    return-object v0
.end method


# virtual methods
.method public final cb()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;->getMPanel()Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final checkHideNavBar(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method
