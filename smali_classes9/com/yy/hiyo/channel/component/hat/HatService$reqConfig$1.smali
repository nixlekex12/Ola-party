.class final Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/hat/HatService;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/privilege/GetHatCfgRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/hat/HatService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/hat/HatService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->invoke(Lnet/ihago/money/api/privilege/GetHatCfgRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/privilege/GetHatCfgRes;)V
    .locals 13
    .param p1    # Lnet/ihago/money/api/privilege/GetHatCfgRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;->ver_same:Ljava/lang/Boolean;

    const-string v1, "it.ver_same"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HatService"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqConfig res return "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;->ver_same:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  version "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;->cfg:Lnet/ihago/money/api/privilege/HatCfg;

    iget-object p1, p1, Lnet/ihago/money/api/privilege/HatCfg;->version:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;->cfg:Lnet/ihago/money/api/privilege/HatCfg;

    iget-object v3, v3, Lnet/ihago/money/api/privilege/HatCfg;->version:Ljava/lang/String;

    const-string v4, "it.cfg.version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/component/hat/HatService;->i(Lcom/yy/hiyo/channel/component/hat/HatService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/hat/HatService;->c(Lcom/yy/hiyo/channel/component/hat/HatService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p1, p1, Lnet/ihago/money/api/privilege/GetHatCfgRes;->cfg:Lnet/ihago/money/api/privilege/HatCfg;

    iget-object p1, p1, Lnet/ihago/money/api/privilege/HatCfg;->infos:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/privilege/HatInfo;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/hat/HatService;->c(Lcom/yy/hiyo/channel/component/hat/HatService;)Ljava/util/List;

    move-result-object v3

    new-instance v12, Lcom/yy/hiyo/channel/component/hat/data/a;

    iget-object v4, v0, Lnet/ihago/money/api/privilege/HatInfo;->id:Ljava/lang/Long;

    const-string v5, "id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lnet/ihago/money/api/privilege/HatInfo;->url:Ljava/lang/String;

    const-string v4, "url"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/money/api/privilege/HatInfo;->svga:Ljava/lang/String;

    const-string v4, "svga"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lnet/ihago/money/api/privilege/HatInfo;->url_h5:Ljava/lang/String;

    const-string v4, "url_h5"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/money/api/privilege/HatInfo;->series_id:Ljava/lang/Long;

    const-string v10, "series_id"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/channel/component/hat/data/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqConfig id  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/money/api/privilege/HatInfo;->id:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " url "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/money/api/privilege/HatInfo;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , svga "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/privilege/HatInfo;->svga:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/hat/HatService;->f(Lcom/yy/hiyo/channel/component/hat/HatService;)V

    :cond_3
    :goto_1
    return-void
.end method
