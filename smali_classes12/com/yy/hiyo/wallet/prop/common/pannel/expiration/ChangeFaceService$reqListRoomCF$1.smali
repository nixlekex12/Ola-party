.class final Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/changeface/ListRoomCFRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/changeface/ListRoomCFRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->invoke(Lnet/ihago/money/api/changeface/ListRoomCFRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/changeface/ListRoomCFRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/changeface/ListRoomCFRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/changeface/ListRoomCFRes;->now:Ljava/lang/Long;

    const-string v2, "it.now"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setServiceLastSecond(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setLocalLastMillis(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/changeface/ListRoomCFRes;->jump_url:Ljava/lang/String;

    const-string v2, "it.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setJumpUrl(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/changeface/ListRoomCFRes;->list:Ljava/util/List;

    const-string v0, "it.list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/changeface/UserCFItem;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V

    return-void
.end method
