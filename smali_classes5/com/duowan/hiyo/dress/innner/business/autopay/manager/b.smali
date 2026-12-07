.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final showWindow()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->g()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a;->W:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->showWindow()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    :cond_0
    return-void
.end method
