.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;->b(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V

    return-void
.end method

.method private static final b(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V
    .locals 7

    const-string v0, "$mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yy/hiyo/gamelist/growth/b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yy/hiyo/gamelist/growth/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/growth/b;->a()Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/growth/b;->b()Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->g()Lcom/yy/hiyo/gamelist/home/data/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/u;->f()Ljava/util/List;

    move-result-object v1

    const-string v2, "homeRes.getTabs()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/u;->c()Ljava/util/Map;

    move-result-object v2

    const-string v3, "homeRes.getAllStaticTabInfo()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/u;->e()Ljava/util/Map;

    move-result-object p1

    const-string v3, "homeRes.getStaticGameInfo()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/rec/srv/home/Tab;

    iget-object v4, v3, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->TID:Ljava/lang/Long;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/TabStatic;

    if-eqz v4, :cond_0

    new-instance v5, Lnet/ihago/rec/srv/home/Tab$Builder;

    invoke-direct {v5}, Lnet/ihago/rec/srv/home/Tab$Builder;-><init>()V

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->TID:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Lnet/ihago/rec/srv/home/Tab$Builder;->TID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->Items:Ljava/util/List;

    invoke-virtual {v5, v6}, Lnet/ihago/rec/srv/home/Tab$Builder;->Items(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v5

    iget-object v6, v3, Lnet/ihago/rec/srv/home/Tab;->ModelID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v5

    iget-object v6, v3, Lnet/ihago/rec/srv/home/Tab;->ModelToken:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/ihago/rec/srv/home/Tab$Builder;->ModelToken(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v5

    iget-object v6, v3, Lnet/ihago/rec/srv/home/Tab;->ExtendInfo:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/ihago/rec/srv/home/Tab$Builder;->ExtendInfo(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v5

    iget-object v3, v3, Lnet/ihago/rec/srv/home/Tab;->TagIds:Ljava/util/List;

    invoke-virtual {v5, v3}, Lnet/ihago/rec/srv/home/Tab$Builder;->TagIds(Ljava/util/List;)Lnet/ihago/rec/srv/home/Tab$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/Tab$Builder;->build()Lnet/ihago/rec/srv/home/Tab;

    move-result-object v3

    const-string v5, "newTab"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0, p1, v4, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->e(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/a;

    invoke-direct {v2, p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/a;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
