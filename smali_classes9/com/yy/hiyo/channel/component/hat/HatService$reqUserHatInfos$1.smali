.class final Lcom/yy/hiyo/channel/component/hat/HatService$reqUserHatInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/hat/HatService;->x(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/hat/HatService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/hat/HatService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqUserHatInfos$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/hat/HatService$reqUserHatInfos$1;->invoke(Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/privilege/GetRoomSeatHatsRes;->infos:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqUserHatInfos$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next.key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/hat/HatService$reqUserHatInfos$1;->this$0:Lcom/yy/hiyo/channel/component/hat/HatService;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/privilege/UserHatInfo;

    iget-object v5, v5, Lnet/ihago/money/api/privilege/UserHatInfo;->info:Lnet/ihago/money/api/privilege/HatInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lnet/ihago/money/api/privilege/HatInfo;->id:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/channel/component/hat/HatService;->d(Lcom/yy/hiyo/channel/component/hat/HatService;J)Lcom/yy/hiyo/channel/component/hat/data/a;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/privilege/UserHatInfo;

    iget-object v0, v0, Lnet/ihago/money/api/privilege/UserHatInfo;->expired_ts:Ljava/lang/Long;

    const-string v5, "next.value.expired_ts"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/hat/HatService;->l(Lcom/yy/hiyo/channel/component/hat/HatService;JLcom/yy/hiyo/channel/component/hat/data/a;J)V

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method
