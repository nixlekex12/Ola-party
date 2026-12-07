.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;
    .locals 18
    .param p0    # Lnet/ihago/money/api/appconfigcenter/RoomBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->style_type:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, "RoomBanner"

    const/4 v5, 0x0

    if-nez v1, :cond_27

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    const-string v6, "show_infos"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v1, Ljava/util/Collection;

    const-string v8, "it.extra_msg"

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;

    iget-object v7, v7, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    goto/16 :goto_18

    :cond_6
    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->show_infos:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;

    iget-object v6, v6, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    check-cast v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;

    if-nez v1, :cond_a

    return-object v2

    :cond_a
    new-array v0, v9, [Ljava/lang/Object;

    iget-object v6, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    aput-object v6, v0, v5

    const-string v6, "toQuickJoinItem bannerShow.extra_msg %s"

    invoke-static {v4, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_26

    iget-object v0, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    const-string v6, "{}"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_17

    :cond_d
    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->Companion:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;

    sget-object v6, Lcom/yy/hiyo/proto/RoomBannerStyleType;->ERBST_STYLE2:Lcom/yy/hiyo/proto/RoomBannerStyleType;

    iget-object v7, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->extra_msg:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;->a(Lcom/yy/hiyo/proto/RoomBannerStyleType;Ljava/lang/String;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v2

    :cond_e
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v5

    const-string v7, "toQuickJoinItem extData %s"

    invoke-static {v4, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v6, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->source:Ljava/lang/Integer;

    sget-object v7, Lcom/yy/hiyo/proto/BannerSourceType;->EBST_PICKME:Lcom/yy/hiyo/proto/BannerSourceType;

    invoke-virtual {v7}, Lcom/yy/hiyo/proto/BannerSourceType;->getValue()I

    move-result v8

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_11

    :goto_7
    iget-object v6, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->source:Ljava/lang/Integer;

    sget-object v8, Lcom/yy/hiyo/proto/BannerSourceType;->EBST_KTV:Lcom/yy/hiyo/proto/BannerSourceType;

    invoke-virtual {v8}, Lcom/yy/hiyo/proto/BannerSourceType;->getValue()I

    move-result v8

    if-nez v6, :cond_10

    goto/16 :goto_16

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_11

    goto/16 :goto_16

    :cond_11
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->id:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_12

    move-object v11, v4

    goto :goto_8

    :cond_12
    move-object v11, v2

    :goto_8
    iget-object v2, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->list_entrance_title:Ljava/lang/String;

    if-nez v2, :cond_13

    move-object v12, v4

    goto :goto_9

    :cond_13
    move-object v12, v2

    :goto_9
    iget-object v2, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->list_images:Ljava/util/List;

    const-string v6, "bannerShow.list_images"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v2, v4

    :cond_14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_16

    iget-object v2, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->banner_pic:Ljava/lang/String;

    if-nez v2, :cond_16

    move-object v2, v4

    :cond_16
    move-object v13, v2

    iget-object v2, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->source:Ljava/lang/Integer;

    sget-object v6, Lcom/yy/hiyo/proto/BannerSourceType;->EBST_KTV:Lcom/yy/hiyo/proto/BannerSourceType;

    invoke-virtual {v6}, Lcom/yy/hiyo/proto/BannerSourceType;->getValue()I

    move-result v6

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_18

    sget-object v2, Lcom/yy/hiyo/newchannellist/e;->d:Lcom/yy/hiyo/dyres/inner/d;

    :goto_b
    invoke-virtual {v2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_e

    :cond_18
    :goto_c
    invoke-virtual {v7}, Lcom/yy/hiyo/proto/BannerSourceType;->getValue()I

    move-result v6

    if-nez v2, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1a

    sget-object v2, Lcom/yy/hiyo/newchannellist/e;->e:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_b

    :cond_1a
    :goto_d
    move-object v14, v4

    :goto_e
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->girls_avatar_on_seat:Ljava/util/List;

    if-nez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_1b
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->boys_avatar_on_seat:Ljava/util/List;

    if-nez v0, :cond_1c

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1c
    invoke-static {v2, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const-string v7, "it"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_1d

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->list_entrance_button:Ljava/lang/String;

    if-nez v0, :cond_20

    move-object/from16 v16, v4

    goto :goto_11

    :cond_20
    move-object/from16 v16, v0

    :goto_11
    iget-object v0, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->source:Ljava/lang/Integer;

    if-nez v0, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_22

    const-string v0, "#5177F6"

    :goto_12
    move-object/from16 v17, v0

    goto :goto_15

    :cond_22
    :goto_13
    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_24

    const-string v0, "#F65B9A"

    goto :goto_12

    :cond_24
    :goto_14
    const-string v0, "#000000"

    goto :goto_12

    :goto_15
    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_25
    :goto_16
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object v0, v1, Lnet/ihago/money/api/appconfigcenter/BannerShowElement;->source:Ljava/lang/Integer;

    aput-object v0, v3, v9

    const-string v0, "toQuickJoinItem invalid, ch %s, source %s"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_26
    :goto_17
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "toQuickJoinItem extra_msg empty"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_27
    :goto_18
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "toQuickJoinItem show_infos empty"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
