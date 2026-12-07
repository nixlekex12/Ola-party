.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;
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

.method private final tO(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->b:I

    sget v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    return-object p1
.end method


# virtual methods
.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_ITEM_ENTRANCE:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/more/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.module.AModuleData"

    if-eqz v0, :cond_0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->tO(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;->setData(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    const-string v0, "second_pg_show"

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMoreWindow;

    :cond_0
    return-void
.end method
