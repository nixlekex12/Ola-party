.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->c(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->m()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->k(J)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/money/api/fans_club/FansClubPushMsg;)V
    .locals 25
    .param p1    # Lnet/ihago/money/api/fans_club/FansClubPushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    const-string v3, "notify"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriChannelInvitation:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    const-string v5, "FansClubPresenter"

    const/4 v6, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_1

    iget-object v2, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v3, v3, Lnet/ihago/money/api/fans_club/ChannelInvitation;->cid:Ljava/lang/String;

    const-string v4, "notify.channelInvitation.cid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;

    iget-object v9, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-direct {v4, v0, v9}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;-><init>(Lnet/ihago/money/api/fans_club/FansClubPushMsg;Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    invoke-interface {v2, v3, v7, v8, v4}, Lcom/yy/hiyo/channel/base/service/o;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "60041647"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "join_club_foatinglayer_show"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify invite fans group, cid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/ChannelInvitation;->cid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    :goto_0
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriCommonFloatingMsg:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify fans commonmsg, msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iget-object v4, v0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v4, v4, Lnet/ihago/money/api/fans_club/Anchor;->avatar:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;->content:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;->jump_url:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;->btn_text:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_12

    :cond_3
    :goto_1
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriCommonFullFloatingMsg:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    const/4 v7, 0x1

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notify fans float, notify: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    if-eqz v3, :cond_1f

    iget-object v4, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    const-wide/16 v8, 0x0

    iget-object v0, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->ext:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->ext:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "prop_id"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v11, "is_open_gift_panel"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v12, "is_select_prop_packet_tab"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v13, "selected_uid"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    :goto_4
    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, "from %s"

    invoke-static {v5, v0, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    move-wide/from16 v23, v8

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    goto :goto_6

    :cond_5
    move-wide/from16 v23, v8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_6
    new-instance v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    iget-object v14, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->title:Ljava/lang/String;

    iget-object v15, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->content:Ljava/lang/String;

    iget-object v5, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->icon:Ljava/lang/String;

    iget-object v6, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->jump_url:Ljava/lang/String;

    iget-object v7, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->btn_text:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v3, v3, Lnet/ihago/money/api/fans_club/Anchor;->avatar:Ljava/lang/String;

    const-string v8, "it.anchor.avatar"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v24}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJ)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->kf(Lcom/yy/appbase/roomfloat/a;)V

    goto/16 :goto_12

    :cond_6
    :goto_7
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubJoin:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    const-string v8, " name: "

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_8

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubJoin;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz v0, :cond_1f

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/fansclub/l;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V

    const-wide/16 v9, 0x258

    invoke-static {v3, v9, v10}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify joined club, anchorUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_8
    :goto_8
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubQuit:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    const/4 v9, 0x0

    if-nez v3, :cond_9

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v4, :cond_11

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubQuit;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz v0, :cond_1f

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object v2, v9

    :goto_9
    iget-object v3, v0, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v3, v3, Lnet/ihago/money/api/fans_club/Anchor;->uid:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v10

    iget-object v12, v0, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v12, v12, Lnet/ihago/money/api/fans_club/Anchor;->uid:Ljava/lang/Long;

    if-nez v12, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-nez v14, :cond_e

    const/4 v10, 0x1

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_c

    goto :goto_c

    :cond_f
    move-object v4, v9

    :goto_c
    check-cast v4, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-eqz v4, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify quit club, anchorUid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_11
    :goto_d
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriStarLevelUp:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    if-nez v3, :cond_12

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_18

    iget-object v2, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    iget-object v2, v2, Lnet/ihago/money/api/fans_club/StarLevelUp;->badge:Lnet/ihago/money/api/fans_club/Badge;

    if-eqz v2, :cond_1f

    iget-object v3, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v10

    iget-object v8, v2, Lnet/ihago/money/api/fans_club/Badge;->anchor_uid:Ljava/lang/Long;

    if-nez v8, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_15

    const/4 v8, 0x1

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_13

    move-object v9, v4

    :cond_16
    check-cast v9, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    :cond_17
    iget-object v3, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/money/api/fans_club/Badge;->anchor_uid:Ljava/lang/Long;

    const-string v7, "badge.anchor_uid"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v2, Lnet/ihago/money/api/fans_club/Badge;->lv:Ljava/lang/Integer;

    const-string v9, "badge.lv"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v7, v8, v4}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->n(JI)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notify fans level up, anchorUid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lnet/ihago/money/api/fans_club/Badge;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " lv: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnet/ihago/money/api/fans_club/Badge;->lv:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " again: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/LevelUp;->again:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_18
    :goto_10
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubCreate:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_1b

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubCreate;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lnet/ihago/money/api/fans_club/Club;->anchor:Lnet/ihago/money/api/fans_club/Anchor;

    iget-object v2, v2, Lnet/ihago/money/api/fans_club/Anchor;->uid:Ljava/lang/Long;

    iget-object v3, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v3

    if-nez v2, :cond_1a

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_1f

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a()Landroidx/lifecycle/t;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->e:Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;

    const-string v4, "club"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a$b;->a(Lnet/ihago/money/api/fans_club/Club;)Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify fans club create, clubName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/Club;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v4, Lnet/ihago/money/api/fans_club/Uri;->UriFansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/Uri;

    invoke-virtual {v4}, Lnet/ihago/money/api/fans_club/Uri;->getValue()I

    move-result v4

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_1f

    iget-object v3, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    if-eqz v3, :cond_1f

    iget-object v4, v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_1d

    return-void

    :cond_1d
    iget-object v5, v3, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;->is_bubble:Ljava/lang/Boolean;

    const-string v8, "it.is_bubble"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->jh()V

    goto :goto_12

    :cond_1e
    new-instance v5, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    iget-object v0, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    const-string v8, "notify.fansClubInvitationFloatingMsg"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f1106e4

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v3, v3, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;->name:Ljava/lang/String;

    aput-object v3, v7, v6

    invoke-static {v8, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(R.string.fans_\u2026nvite_tips_text, it.name)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v3}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;-><init>(Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->kf(Lcom/yy/appbase/roomfloat/a;)V

    :cond_1f
    :goto_12
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.fans_club"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->b(Lnet/ihago/money/api/fans_club/FansClubPushMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
