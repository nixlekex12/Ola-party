.class final Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NewHomeService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/NewHomeService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;->this$0:Lcom/yy/hiyo/newhome/v5/NewHomeService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;->invoke$lambda$4(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    return-void
.end method

.method private static final invoke$lambda$4(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSelected()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviModules()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-interface {v7}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v8

    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    check-cast v6, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    if-eqz v6, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleTrimMemory destroy module: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "HomeV5.NewHomeService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTrimMemory()V

    goto :goto_4

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeV5.NewHomeService"

    const-string v2, "handleTrimMemory"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;->this$0:Lcom/yy/hiyo/newhome/v5/NewHomeService;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/o;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/v5/o;-><init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
