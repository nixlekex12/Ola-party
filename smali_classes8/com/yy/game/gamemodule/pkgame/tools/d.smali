.class public final Lcom/yy/game/gamemodule/pkgame/tools/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/d;->c(Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lnet/ihago/ymicro/srv/gamemall/GameProp;)Lcom/yy/game/gamemodule/pkgame/tools/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/d;->d(Lnet/ihago/ymicro/srv/gamemall/GameProp;)Lcom/yy/game/gamemodule/pkgame/tools/f;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendPropNotify(gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commodity_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->commodity_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commodity_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->commodity_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from_uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lnet/ihago/ymicro/srv/gamemall/GameProp;)Lcom/yy/game/gamemodule/pkgame/tools/f;
    .locals 14

    iget-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->currency_id:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->prop_type:Ljava/lang/Integer;

    const-string v1, "prop_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->fromValue(I)Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object v4

    iget-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->items:Ljava/util/List;

    const-string v3, "items"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "price"

    const-string v7, "fromValue(prop_type)"

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/ymicro/srv/gamemall/PropItem;

    const-string v8, "it"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->price:Ljava/lang/Long;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->prop_type:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->fromValue(I)Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->prop_type:Ljava/lang/Integer;

    sget-object v10, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_EMOJI:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    invoke-virtual {v10}, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->getValue()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_2

    :cond_1
    :goto_1
    const/4 v11, 0x2

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v10, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_GIFT:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    invoke-virtual {v10}, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->getValue()I

    move-result v10

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v10, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->EGPT_SPOOF:Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    invoke-virtual {v10}, Lnet/ihago/ymicro/srv/gamemall/GamePropType;->getValue()I

    move-result v10

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v10, :cond_1

    :goto_4
    invoke-static {v5, v8, v9, v6, v11}, Lcom/yy/game/gamemodule/pkgame/tools/d;->e(Lnet/ihago/ymicro/srv/gamemall/PropItem;JLnet/ihago/ymicro/srv/gamemall/GamePropType;I)Lcom/yy/game/gamemodule/pkgame/tools/g;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->price:Ljava/lang/Long;

    iget-object p0, p0, Lnet/ihago/ymicro/srv/gamemall/GameProp;->currency_id:Ljava/lang/Integer;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "currency_id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/f;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/ymicro/srv/gamemall/GamePropType;JI)V

    return-object v8
.end method

.method private static final e(Lnet/ihago/ymicro/srv/gamemall/PropItem;JLnet/ihago/ymicro/srv/gamemall/GamePropType;I)Lcom/yy/game/gamemodule/pkgame/tools/g;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v13, p4

    iget-object v1, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->commodity_id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->commodity_id:Ljava/lang/Long;

    iget-object v3, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->commodity_type:Ljava/lang/Integer;

    iget-object v15, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->icon_url:Ljava/lang/String;

    move-object v6, v15

    iget-object v5, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->anim_url:Ljava/lang/String;

    move-object v7, v5

    iget-object v1, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->cooldown_duration:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v16, 0x3e8

    mul-long v11, v11, v16

    iget-object v0, v0, Lnet/ihago/ymicro/srv/gamemall/PropItem;->gids:Ljava/util/List;

    move-object v14, v0

    new-instance v20, Lcom/yy/game/gamemodule/pkgame/tools/g;

    move-object/from16 v1, v20

    move-object/from16 v16, v5

    const-string v5, "commodity_type"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "commodity_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 p0, v1

    move-object/from16 v1, v16

    move-object/from16 p1, v2

    const-string v2, "icon_url"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anim_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gids"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v19}, Lcom/yy/game/gamemodule/pkgame/tools/g;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;JLnet/ihago/ymicro/srv/gamemall/GamePropType;JILjava/util/List;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method
