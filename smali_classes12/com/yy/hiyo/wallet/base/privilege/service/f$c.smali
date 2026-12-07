.class public final Lcom/yy/hiyo/wallet/base/privilege/service/f$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/f;->c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/privilege/GetWheatCfgRes;",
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
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/privilege/service/f;",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetWheatCfgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->x(Lnet/ihago/money/api/privilege/GetWheatCfgRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchConfigs error: "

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

    check-cast p1, Lnet/ihago/money/api/privilege/GetWheatCfgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->x(Lnet/ihago/money/api/privilege/GetWheatCfgRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilege/GetWheatCfgRes;JLjava/lang/String;)V
    .locals 22
    .param p1    # Lnet/ihago/money/api/privilege/GetWheatCfgRes;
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

    const/16 v7, 0x2c

    const-string v8, "NobleColorService"

    if-eqz v5, :cond_3

    iget-object v5, v1, Lnet/ihago/money/api/privilege/GetWheatCfgRes;->cfg:Lnet/ihago/money/api/privilege/WheatCfg;

    iget-object v9, v5, Lnet/ihago/money/api/privilege/WheatCfg;->infos:Ljava/util/Map;

    iget-object v10, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iget-object v5, v5, Lnet/ihago/money/api/privilege/WheatCfg;->version:Ljava/lang/String;

    const-string v11, "message.cfg.version"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->p(Lcom/yy/hiyo/wallet/base/privilege/service/f;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/privilege/GetWheatCfgRes;->ver_same:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "map"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/money/api/privilege/WheatInfo;

    new-instance v15, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    iget-object v10, v9, Lnet/ihago/money/api/privilege/WheatInfo;->id:Ljava/lang/Long;

    const-string v11, "value.id"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v10, v9, Lnet/ihago/money/api/privilege/WheatInfo;->change_type:Ljava/lang/Integer;

    const-string v13, "value.change_type"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v10, v9, Lnet/ihago/money/api/privilege/WheatInfo;->change_direction:Ljava/lang/Integer;

    const-string v14, "value.change_direction"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v10, v9, Lnet/ihago/money/api/privilege/WheatInfo;->colors:Ljava/util/List;

    const-string v6, "value.colors"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lnet/ihago/money/api/privilege/WheatInfo;->is_roll:Ljava/lang/Boolean;

    const-string v9, "value.is_roll"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x60

    const/16 v21, 0x0

    move-object v6, v10

    move-object v10, v15

    move-object v9, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v21}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;-><init>(JIILjava/util/List;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->k(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->g()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_2
    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v5, v1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchConfigs success: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    long-to-int v5, v2

    invoke-interface {v1, v5, v4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchConfigs error: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
