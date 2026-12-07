.class public final Lcom/yy/hiyo/channel/module/recommend/ChannelListController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/module/recommend/base/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->t0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->l()V

    return-void
.end method

.method private final AO(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/module/recommend/base/h;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "tab_type"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$newChannelListTabDelegate$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$newChannelListTabDelegate$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPageDelegate;->h(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v1, "FTVoiceRoomChannelListController"

    const-string v2, "newChannelListTabDelegate %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final BO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$g;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$g;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method private final CO(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_15

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "MLBB"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f110e05

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->BO()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "activity_type"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "source"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "ddl_source"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "in_ddl_source"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "dl_param_1"

    const-string v10, "-1"

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "dl_param_2"

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "entry_info"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "uri"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const-string v11, "fromH5"

    invoke-virtual {v0, v11, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v9

    :goto_0
    if-eqz v0, :cond_2

    const-string v12, "fromPush"

    invoke-virtual {v0, v12, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    if-eqz v0, :cond_3

    const-string v14, "fromBuy"

    invoke-virtual {v0, v14, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_2

    :cond_3
    move-object v14, v9

    :goto_2
    const/4 v15, 0x2

    if-nez v8, :cond_10

    sget-object v8, Lcom/yy/appbase/deeplink/InnerDLSource;->BOTTOM_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v8}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v7, "2"

    const-string v10, "1"

    invoke-direct {v8, v6, v7, v10}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    sget-object v8, Lcom/yy/appbase/deeplink/InnerDLSource;->TODAY_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v8}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v12, Lcom/yy/hiyo/channel/base/FirstEntType;->TODAY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v6, 0x4

    const/16 v16, 0x0

    move-object v11, v8

    const/4 v7, 0x2

    move v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_5
    const/4 v8, 0x2

    sget-object v15, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v15}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v12, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object v8, v6

    goto/16 :goto_6

    :cond_6
    sget-object v15, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v15}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v12, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_7
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v10, v11}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v10, v11}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v7, v10, v11}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v13, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_b
    sget-object v11, Lcom/yy/appbase/deeplink/InnerDLSource;->DDL:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v11}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_d

    if-eq v2, v4, :cond_d

    if-ne v2, v8, :cond_c

    goto :goto_4

    :cond_c
    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v12, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_d
    :goto_4
    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_5

    :cond_e
    move-object v10, v12

    :cond_f
    :goto_5
    invoke-direct {v7, v11, v6, v10}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    :cond_10
    :goto_6
    const/4 v6, 0x2

    if-eqz v0, :cond_11

    const-string v7, "backToModule"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_11
    iget-object v0, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v7

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_13

    if-eq v2, v6, :cond_12

    goto :goto_7

    :cond_12
    sget-object v1, Lbiz/SourceEntry;->SE_PARTY_GAME:Lbiz/SourceEntry;

    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v5

    goto :goto_7

    :cond_13
    const/16 v5, 0x46

    goto :goto_7

    :cond_14
    const/16 v5, 0x47

    :goto_7
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const-string v1, "deep_link_source"

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const-string v1, "back_to_module"

    invoke-virtual {v0, v1, v9}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_15
    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    return-object p0
.end method

.method private final yO(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p2

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/g;

    if-eqz v2, :cond_2

    if-nez p3, :cond_0

    new-instance v25, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object/from16 v3, v25

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3ffff

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    invoke-virtual {v3, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTab(I)V

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTopBar(I)V

    invoke-interface {v2, v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/g;->b(ILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    invoke-static/range {p4 .. p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    move-object/from16 v0, p4

    :goto_1
    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/base/g;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->yO(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 33
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->a:I

    if-ne v2, v3, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$1;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$1;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto/16 :goto_e

    :cond_0
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->b:I

    const-string v4, "1"

    const-string v5, "0"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v2, v3, :cond_9

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "uri"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    const-string v3, "top_type"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-nez v10, :cond_4

    new-instance v10, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3ffff

    const/16 v32, 0x0

    invoke-direct/range {v11 .. v32}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    invoke-static {v3, v8}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTopBar(I)V

    :cond_4
    if-eqz v2, :cond_5

    const-string v3, "focus_tab"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v9

    :goto_4
    if-eqz v2, :cond_6

    const-string v9, "persist"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    sget-object v2, Lcom/yy/appbase/recommend/bean/p;->r:Lcom/yy/appbase/recommend/bean/p$a;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "notNull(tab)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6}, Lcom/yy/appbase/recommend/bean/p$a;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "home_page_from"

    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "key_default_channel_list_tab"

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_8
    :goto_5
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$2;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/u;->a:I

    if-ne v2, v3, :cond_a

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$3;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$3;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/u;->b:I

    if-ne v2, v3, :cond_b

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$4;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$4;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->e:I

    if-ne v2, v3, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "skip_tab"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$5;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/ChannelListController$handleMessage$5;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$e;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_6

    :cond_d
    sget v3, Lcom/yy/appbase/a$g;->n:I

    if-ne v2, v3, :cond_f

    :cond_e
    :goto_6
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->CO(Landroid/os/Message;)V

    goto/16 :goto_e

    :cond_f
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->c:I

    if-eq v2, v3, :cond_1f

    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->d:I

    if-ne v2, v3, :cond_10

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/framework/core/ReportAppealBean;

    if-eqz v1, :cond_1f

    const-string v1, "null cannot be cast to non-null type com.yy.framework.core.ReportAppealBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ReportAppealBean;

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/n0;

    const v3, 0x7f081841

    iget-object v4, v0, Lcom/yy/framework/core/ReportAppealBean;->describe:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;

    invoke-direct {v5, v7, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController$f;-><init>(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/appbase/ui/dialog/n0;-><init>(ILjava/lang/String;Lcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto/16 :goto_e

    :cond_10
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->f:I

    if-ne v2, v3, :cond_11

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_1f

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/i;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;J)V

    goto/16 :goto_e

    :cond_11
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->h:I

    const-string v4, "FTVoiceRoomChannelListController"

    if-ne v2, v3, :cond_16

    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object v3, v0

    goto :goto_7

    :cond_12
    move-object v3, v9

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v0

    move v1, v0

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v0, 0x5

    if-ne v2, v0, :cond_15

    const/4 v1, 0x1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lyy FOCUS_TAB_BY_TYPE test: topType "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", subType "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    goto :goto_a

    :cond_16
    sget v3, Lcom/yy/hiyo/channel/module/recommend/common/b;->i:I

    if-ne v2, v3, :cond_17

    iget v1, v0, Landroid/os/Message;->arg1:I

    iget v2, v0, Landroid/os/Message;->arg2:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    :goto_a
    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->zO(Lcom/yy/hiyo/channel/module/recommend/ChannelListController;IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_17
    sget v3, Lcom/yy/hiyo/channel/module/recommend/base/u;->c:I

    if-ne v2, v3, :cond_19

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FOCUS_TAB_BY_GID gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_18

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto :goto_b

    :cond_18
    move-object v4, v9

    :goto_b
    const/4 v5, 0x6

    goto :goto_a

    :cond_19
    sget v3, Lcom/yy/hiyo/channel/b;->b:I

    if-ne v2, v3, :cond_1b

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/i;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    :cond_1a
    invoke-virtual {v0, v9}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;)V

    goto :goto_e

    :cond_1b
    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->k:I

    if-ne v2, v1, :cond_1e

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1c

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_c

    :cond_1d
    const-wide/16 v0, 0x0

    :goto_c
    iget-object v2, v7, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/g;

    invoke-interface {v3, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/g;->a(J)V

    goto :goto_d

    :cond_1e
    invoke-super/range {p0 .. p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    :cond_1f
    :goto_e
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/common/b;->g:I

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.mvp.base.IMvpContext"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->AO(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/module/recommend/base/h;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v3

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/b;->c:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "tab_type"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/g;->destroy()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ChannelListController;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/g;

    :cond_4
    return-object v3

    :cond_5
    sget v1, Lcom/yy/appbase/a$g;->o:I

    if-ne v0, v1, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_6
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_0

    const-string p1, "key_party_start_day"

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/a0;->t0:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.yy.webservice.WebEnvSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isBackTeamUp:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$r;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isBackTeamUpNoAb:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$r;->a:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method
