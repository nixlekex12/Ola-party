.class public final Lcom/yy/hiyo/wallet/base/privilege/service/f$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/f;->b(Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/privilege/service/f;",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->x(Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchMultiUserPrivilege error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2c

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NobleColorService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->x(Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;JLjava/lang/String;)V
    .locals 23
    .param p1    # Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "message"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v8, "NobleColorService"

    if-eqz v5, :cond_3

    iget-object v1, v1, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsRes;->infos:Ljava/util/Map;

    const-string v5, "infoMap"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/money/api/privilege/UserWheatInfo;

    iget-object v11, v11, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    new-instance v14, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    iget-object v13, v11, Lnet/ihago/money/api/privilege/WheatInfo;->id:Ljava/lang/Long;

    const-string v15, "value.id"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v13, v11, Lnet/ihago/money/api/privilege/WheatInfo;->change_type:Ljava/lang/Integer;

    const-string v6, "value.change_type"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v13, v11, Lnet/ihago/money/api/privilege/WheatInfo;->change_direction:Ljava/lang/Integer;

    const-string v7, "value.change_direction"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v7, v11, Lnet/ihago/money/api/privilege/WheatInfo;->colors:Ljava/util/List;

    const-string v13, "value.colors"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lnet/ihago/money/api/privilege/WheatInfo;->is_roll:Ljava/lang/Boolean;

    const-string v13, "value.is_roll"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->t()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/money/api/privilege/UserWheatInfo;

    iget-object v10, v10, Lnet/ihago/money/api/privilege/UserWheatInfo;->expired_ts:Ljava/lang/Long;

    const-string v11, "it.value.expired_ts"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object v13, v14

    move-object v10, v14

    move-wide v14, v15

    move/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v22}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;-><init>(JIILjava/util/List;ZLjava/lang/String;J)V

    invoke-static {v12, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-virtual {v6, v11}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    iget-object v6, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v6, v1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchMultiUserPrivilege success:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    long-to-int v5, v2

    invoke-interface {v1, v5, v4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchMultiUserPrivilege error:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
