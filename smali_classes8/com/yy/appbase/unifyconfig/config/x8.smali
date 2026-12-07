.class public Lcom/yy/appbase/unifyconfig/config/x8;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/x8;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->U:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "globalperfcollect"

    const-string v4, "msglisttime"

    const-string v5, "msglistcollect"

    const-string v6, "msgcollect"

    const-string v7, "exitkill"

    const-string v8, "lowloglevel"

    const-string v9, "loglevel"

    const-string v10, "autorecycle"

    const-string v11, "network_core_thread_count"

    const-string v12, "hywebpre"

    const-string v13, "facebooklogintype"

    const-string v14, "wsclientgzip"

    const-string v15, "gamecachemaxsize"

    move-object/from16 v16, v11

    const-string v11, "collectdownload"

    move-object/from16 v17, v12

    const-string v12, "bigimagerecycle"

    move-object/from16 v18, v13

    const-string v13, "KLCWSSO"

    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v20, v13

    const-string v13, "PerformanceConfigData"

    move-object/from16 v21, v3

    const/4 v3, 0x0

    if-eqz v19, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "config empty!"

    invoke-static {v13, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object v2, v1, Lcom/yy/appbase/unifyconfig/config/a;->mConfigContent:Ljava/lang/String;

    sget-boolean v19, Lcom/yy/base/g;->f:Z

    const/4 v3, 0x1

    if-eqz v19, :cond_1

    move-object/from16 v19, v4

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v2, v4, v22

    const-string v3, "config:%s"

    invoke-static {v13, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v4

    const/16 v22, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v22

    const-string v3, "config size:%d"

    invoke-static {v13, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "lowphoneact"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "bigimagerecyclesize"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v12}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v7}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "xiaoxiaolerecord"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v11}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v15}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v14}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "storeasize"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v4, v21

    invoke-virtual {v1, v2, v4}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v19, v13

    :try_start_1
    const-string v13, "usewebp"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "pkmatchretry"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "pkmatchtime"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalpcreporttime"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalpcsavetime"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalpcjudgewin"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalnetimage"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalnetimagenew"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalnetws"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "globalnethttp"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "gameuseclientws"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v13, v18

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v18, v13

    const-string v13, "normalmetric"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "normalmetricpercent"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "perfmetric"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "perfmetricpercent"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "nethttpmetric"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "nethttpmetricpercent"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "netwsmetric"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "netwsmetricpercent"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "useoldfeedback"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "chat_session_unread_opt"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "facebookloginprotect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "googleloginprotect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "shortcuts"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "instagrams"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "gameprotect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "application_crash_swit"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "patch_host"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "imageusehttp"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "usehttpprotect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "lrrretryswitch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "lrrretrytimes"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "lrrfirstct"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "lrrsecondct"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "lrrfthreect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "second_friend_list_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "crashfd"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "crashsvg"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "logintipstype"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "useoldLangselect"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "hiidoinitapp"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "loginuseip"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "checkwhenneterror"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "shownetunavailabletips"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "googleloginnetretry"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "yyvoice_room_adjust_value"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "room_screen_send_frequency"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v13, v17

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v17, v3

    const-string v3, "hago_photo_switch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "network_diagnosis"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "httpipretry"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "netdiag_errortimes"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "enable_audio_high_quality"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "enable_media_mode"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "enable_prefetch_stream"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "key_isSupportLinkMic"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "key_isSupportLinkMicHago"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "key_linkmic_delaytimer"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "voice_commute_mode"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "mute_invalid_audio"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "delete_expired_msg"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "key_virtualscene_preload_v1"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "ktv_singers_only_show_all"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "samecity_list_city_from_geocoder"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "ktv_composer_and_writer_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "session_page_delay"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "gameproxycollect"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "dnscollect"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "accountlogin"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "md5string"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_switch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_url"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_quic_url"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_tlsv1_3_url"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_body_length"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_host"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_method"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_uri_list"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_quic_percent"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_host_map"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "test_net_need_stat"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "cdn_switch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "cdn_host_list_percent"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "hywebinterept"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "hywebpendantinterept"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "webpreloadNum"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "storage_warning_value"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "cunreadrefresh"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "googlelogintype"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "imagegetusewangsu"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "openserverproxy"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "normalhttpproxyback"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "serverpingtimegap"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "proxyjudgetype"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "usesystemping"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "cdndownloadusehttp"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "webviewhardware"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "collecttemporarydata"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "imageloaderusenewpool"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "gamehttpusenewpool"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "useconnectpollpercent"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "crashprotectswitch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "yytaskcrashreport2"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "yytaskexetimeout"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "yytaskwaittimeout"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "crashprotecttimes"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "slientdownloadlimit"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v20, v13

    const-string v13, "KSAHF"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "open_memory_log"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "crash_log_size"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "radio_live_code_rate"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "radio_anchor_use_high_quality"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "radioWatchCheck"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "groupmetrics"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webviewreusev2"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webviewreusetime"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webviewprecreate"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webviewstartloadopt"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webprerender"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "ktvmetrics"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "svgaautopause"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "ingrayver"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_proce_hot_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_loginfnap"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "httperrorpercent"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "delay_register_non_core_controllers"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_error_request_report"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keybbson"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "enable_window_swipe"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "x2c_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_user_enter_action_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "starupidlequeue"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "anruploadlogs"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "countryusehago"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyGameThreadInspector"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyAsyncDestroySlObject"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyAsyncWriteV8Bytecode"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyDbInSubThread"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "webincremental"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_removetoken_by_host"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "wsTokenProtectNew"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyUseExecutorNew2"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_sp_load_use_executor"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keynetopenthreadopt"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keysharepref_monitor"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "threadPriorityAdjust"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "pageview_recovery_opt3"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "homepagepreload_opt"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "keyvoiceandtextchannelExist"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "videoshowreactiontime"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "adjustensureradippresenter"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "wsrequestresend"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "andPermissionFix"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_is_udbtwo_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "imageemptyurl2"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "imageuseourexcutornew"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "imagedecodefix"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "enableclearpresenter"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "yytaskexecutefix"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "windowattacheventadjust"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "channellogswitch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "miniviewshowtimeadjust"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "heart_monitor_times_in_three_min"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "heart_monitor_stat_retry"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "heart_monitor_open_retry"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_hiido_group_report"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "float_notify_toast_priority_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_log_upload"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "udb_hosts"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_memory_size_calculate"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "notify_size"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_home_crash"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_auto_recycle_svga"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "page_speed_monitor_three_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "server_not_found_enable_2"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "basic_perf_sample_three_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "basic_perf_fps_sample_three_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "page_response_op_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "business_risk_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "business_super_risk_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "use_our_executor_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "use_bg_timer_handler_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "use_new_thread_priority_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "hook_thread_pool_two_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "hook_handler_thread_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "abtest_op_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "hook_one_thread_two_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "page_response_thread_op_three_enable"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_download_limited_speed"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_download_normal_speed"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "split_rpc_set"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "crash_sdk_anr_check_interval"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "relation_change_notify_asyn"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "HIIDO_REPORT_AFTER_INIT_ENABLE"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "svga_loader_lru_use_v2"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "svga_loader_config"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "cancel_webview_on_ssl_error"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "force_redirect_https"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_server_keep_alive_count"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_server_keep_alive_count_middle"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_server_keep_alive_count_low"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "unity_game_service_use_bind_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "unity_fps_statistic_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "crash_sdk_log_append_mlog"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_report_log_when_startrt_error"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_process_auto_restart"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "game_process_watch_dog_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_rpc_backoff_switch"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_rpc_backoff_time"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "disable_pre_init_ad_sdk_google"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "disable_pre_init_ad_sdk_pangle"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_system_exit"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_adjust_kvo_thread_priority"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_close_anr_sample"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_set_fb_executor"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "remove_texture_when_pause"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "phone_type_opt"

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v13, "key_high_frequency_request "

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v16, v3

    const-string v3, "unity_use_global_game_view"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "game_disable_preload_so"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "key_use_android_gif_drawable_lib"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "yyrt_is_wait_in_work"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v13}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "coroutine_hook_switch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "webview_renderprocess_gone_catch"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "webview_renderprocess_gone_retry_count"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "force_scene_opt_on_mem_warn"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "use_new_trim_mem"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "init_hg_router_async"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "sync_init_crash_protecter"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "catch_risk_crash"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "finished_error_activity"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 v3, -0x1

    move-object/from16 v21, v13

    invoke-virtual {v1, v9, v3}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v13

    move-object/from16 p1, v2

    invoke-virtual {v1, v8, v3}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    if-eq v13, v3, :cond_2

    invoke-static {v9, v13}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    if-eq v2, v3, :cond_3

    invoke-static {v8, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_3
    const-string v8, "recycleimageOn"

    invoke-virtual {v1, v8}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "recycleimageOn"

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "recycleimageOn"

    invoke-static {v9, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v1, v12}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v1, v12, v8}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v12, v9}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v1, v10}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    invoke-virtual {v1, v10, v8}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v9

    const-string v8, "localresrecycle"

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v1, v7}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "exitkillprocess"

    const/4 v9, 0x1

    invoke-virtual {v1, v7, v9}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v8, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v1, v11}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    invoke-virtual {v1, v11, v7}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v11, v8}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v1, v15}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x64

    if-eqz v7, :cond_a

    invoke-virtual {v1, v15, v8}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v7

    const/16 v9, 0x32

    if-ge v7, v9, :cond_9

    const/16 v7, 0x32

    :cond_9
    invoke-static {v15, v7}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v1, v14}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    invoke-virtual {v1, v14, v7}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v14, v9}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_b
    const-string v7, "keyUseExecutorNew2"

    const-string v9, "keyUseExecutorNew2"

    const/4 v10, 0x0

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "key_sp_load_use_executor"

    const-string v9, "key_sp_load_use_executor"

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "keynetopenthreadopt"

    const-string v9, "keynetopenthreadopt"

    const/4 v10, 0x1

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "threadPriorityAdjust"

    const-string v9, "threadPriorityAdjust"

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "pageview_recovery_opt3"

    const-string v9, "pageview_recovery_opt3"

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "homepagepreload_opt"

    const-string v9, "homepagepreload_opt"

    invoke-direct {v1, v7, v9, v3}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "crash_sdk_anr_check_interval"

    const-string v9, "crash_sdk_anr_check_interval"

    invoke-direct {v1, v7, v9, v3}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "keysharepref_monitor"

    const-string v9, "keysharepref_monitor"

    const/4 v10, 0x1

    invoke-direct {v1, v7, v9, v10}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x0

    invoke-direct {v1, v4, v4, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v6, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v5, v5, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x12c

    move-object/from16 v5, v17

    invoke-direct {v1, v5, v5, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "usewebp"

    const-string v5, "usewebp"

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "storeasize"

    const-string v5, "checksasize"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "countryusehago"

    const-string v5, "countryusehago"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "pkmatchtime"

    const-string v5, "pkmatchgametime"

    const/16 v6, 0x8

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "pkmatchretry"

    const-string v5, "pkmatchgameretry"

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "globalpcjudgewin"

    const-string v5, "globalpcjudgewin"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "globalpcsavetime"

    const-string v5, "globalpcsavetime"

    const/16 v6, 0x1f40

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "globalpcreporttime"

    const-string v5, "globalpcreporttime"

    const v6, 0x493e0

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "globalnetimage"

    const-string v5, "globalnetimage"

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "keyGameThreadInspector"

    const-string v5, "keyGameThreadInspector"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "keyAsyncDestroySlObject"

    const-string v5, "keyAsyncDestroySlObject"

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "keyAsyncWriteV8Bytecode"

    const-string v5, "keyAsyncWriteV8Bytecode"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "keyDbInSubThread"

    const-string v5, "keyDbInSubThread"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "globalnetimagenew"

    const-string v5, "globalnetimagenew"

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "globalnethttp"

    const-string v5, "globalnethttp"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "globalnetws"

    const-string v5, "globalnetws"

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "gameuseclientws"

    const-string v5, "gameuseclientws"

    const/4 v6, 0x1

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v4, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "normalmetric"

    const-string v7, "normalmetricswitch"

    invoke-direct {v1, v5, v7, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "normalmetricpercent"

    const-string v6, "normalmetricpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "nethttpmetric"

    const-string v6, "httpmetricswitch"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "nethttpmetricpercent"

    const-string v6, "httpmetricpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "netwsmetric"

    const-string v6, "wsmetricswitch"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "netwsmetricpercent"

    const-string v6, "wsmetricpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "perfmetric"

    const-string v6, "perfmetricswitch"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "perfmetricpercent"

    const-string v6, "perfmetricpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "useoldfeedback"

    const-string v6, "useoldfeedback"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "chat_session_unread_opt"

    const-string v6, "chat_session_unread_opt"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "googleloginnetretry"

    const-string v6, "gloginnetretry"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "googleloginprotect"

    const-string v6, "googleloginprotect"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "facebookloginprotect"

    const-string v6, "facebookloginprotect"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "instagrams"

    const-string v6, "instagram"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "shortcuts"

    const-string v6, "shortcutswitch"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "gameprotect"

    const-string v6, "gameprotect"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "application_crash_swit"

    const-string v6, "application_crash_swit"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "patch_host"

    const-string v6, "patch_host"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "imageusehttp"

    const-string v6, "imageusehttp"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "usehttpprotect"

    const-string v6, "usehttpprotect"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "second_friend_list_switch"

    const-string v6, "second_friend_list_switch"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "crashfd"

    const-string v6, "crashcfd"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "crashsvg"

    const-string v6, "crashsvg"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "logintipstype"

    const-string v6, "logintipstype"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "useoldLangselect"

    const-string v6, "useoldgamelangselect"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hiidoinitapp"

    const-string v6, "hiidoinitapp"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "loginuseip"

    const-string v6, "loginuseip"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "checkwhenneterror"

    const-string v6, "checkwhenneterror"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "shownetunavailabletips"

    const-string v6, "shownetunavailabletips"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "yyvoice_room_adjust_value"

    const-string v6, "yyvoice_room_value"

    const/16 v7, 0xa

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v20

    const/4 v6, 0x0

    invoke-direct {v1, v5, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hywebinterept"

    const-string v6, "hywebinterept"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hywebpendantinterept"

    const-string v6, "hywebpendantinterept"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "room_screen_send_frequency"

    const-string v6, "room_screen_send_frequency"

    const/16 v7, 0xbb8

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "hago_photo_switch"

    const-string v6, "hago_photo_switch"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "network_diagnosis"

    const-string v6, "network_diagnosis"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "httpipretry"

    const-string v6, "httpipretry"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "netdiag_errortimes"

    const-string v6, "netdiag_errortimes"

    const/4 v7, 0x5

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "session_page_delay"

    const-string v6, "session_page_delay"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "gameproxycollect"

    const-string v6, "gameproxycollect"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "dnscollect"

    const-string v6, "dnscollect"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "md5string"

    const-string v6, "md5string"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "test_net_dns_switch"

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v5}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v5, "test_net_url"

    const-string v6, "test_net_url"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "test_net_body_length"

    const-string v6, "test_net_body_length"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "test_net_host"

    const-string v6, "test_net_host"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "test_net_method"

    const-string v6, "test_net_method"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "test_net_uri_list"

    const-string v6, "test_net_uri_list"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "test_net_quic_percent"

    const-string v6, "test_net_quic_percent"

    const/16 v7, 0x32

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "test_net_host_map"

    const-string v6, "test_net_host_map"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "test_net_need_stat"

    const-string v6, "test_net_need_stat"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "cdn_switch"

    const-string v6, "cdn_switch"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "cdn_host_list_percent"

    const-string v6, "cdn_host_list_percent"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "accountlogin"

    const-string v6, "accountlogin"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webpreloadNum"

    const-string v6, "webpreloadNum"

    const/4 v7, 0x3

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "storage_warning_value"

    const-string v6, "storage_warning_value"

    const/16 v7, 0x1e

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "imagegetusewangsu"

    const-string v6, "imagegetusewangsu"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "googlelogintype"

    const-string v6, "googlelogintype"

    const/4 v7, 0x7

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "openserverproxy"

    const-string v6, "openserverproxy"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "normalhttpproxyback"

    const-string v6, "normalhttpproxyback"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "serverpingtimegap"

    const-string v6, "serverpingtimegap"

    const/16 v7, 0x1e

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "proxyjudgetype"

    const-string v6, "proxyjudgetype"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "usesystemping"

    const-string v6, "usesystemping"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "cdndownloadusehttp"

    const-string v6, "cdndownloadusehttp"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webviewhardware"

    const-string v6, "webviewhardware"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "collecttemporarydata"

    const-string v6, "collecttemporarydata"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "imageloaderusenewpool"

    const-string v6, "imageloaderusenewpool"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "gamehttpusenewpool"

    const-string v6, "gamehttpusenewpool"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "useconnectpollpercent"

    const-string v6, "useconnectpollpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "crashprotectswitch"

    const-string v6, "crashprotectswitch"

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "yytaskcrashreport2"

    const-string v6, "yytaskcrashreport2"

    const/4 v7, 0x1

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "yytaskexetimeout"

    const-string v6, "yytaskexetimeout"

    const/16 v7, 0x1f40

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "yytaskwaittimeout"

    const-string v6, "yytaskwaittimeout"

    const/16 v7, 0x1388

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "crashprotecttimes"

    const-string v6, "crashprotecttimes"

    const/4 v7, 0x2

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "slientdownloadlimit"

    const-string v6, "slientdownloadlimit"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v16

    const/4 v6, 0x1

    invoke-direct {v1, v5, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "KSAHF"

    const-string v9, "KSAHF"

    invoke-direct {v1, v8, v9, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v5, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "open_memory_log"

    const-string v6, "open_memory_log"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "crash_log_size"

    const-string v6, "crash_log_size"

    const/16 v8, 0x200

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "webviewreusev2"

    const-string v6, "webviewreusev2"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webviewreusetime"

    const-string v6, "webviewreusetime"

    const/16 v8, 0xf

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "webviewprecreate"

    const-string v6, "webviewprecreate"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webviewstartloadopt"

    const-string v6, "webviewstartloadopt"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "cunreadrefresh"

    const-string v6, "cunreadrefresh"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webprerender"

    const-string v6, "webprerender"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "groupmetrics"

    const-string v6, "groupmetrics"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "ktvmetrics"

    const-string v6, "ktvmetrics"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "keybbson"

    const-string v6, "keybbson"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "svgaautopause"

    const-string v6, "svgaautopause"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "ingrayver"

    const-string v6, "ingrayver"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "anruploadlogs"

    const-string v6, "anruploadlogs"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_proce_hot_switch"

    const-string v6, "key_proce_hot_switch"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_loginfnap"

    const-string v6, "key_loginfnap"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "httperrorpercent"

    const-string v6, "httperrorpercent"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "delay_register_non_core_controllers"

    const-string v6, "delay_register_non_core_controllers"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_error_request_report"

    const-string v6, "key_error_request_report"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "enable_window_swipe"

    const-string v6, "enable_window_swipe"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "radio_live_code_rate"

    const-string v6, "radio_live_code_rate"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "radioWatchCheck"

    const-string v6, "radioWatchCheck"

    const/16 v8, 0x2710

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "radio_anchor_use_high_quality"

    const-string v6, "radio_anchor_use_high_quality"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "x2c_switch"

    const-string v6, "x2c_switch"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_user_enter_action_switch"

    const-string v6, "key_user_enter_action_switch"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "starupidlequeue"

    const-string v6, "starupidlequeue"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "webincremental"

    const-string v6, "webincremental"

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    :goto_1
    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_removetoken_by_host"

    const-string v6, "key_removetoken_by_host"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "wsTokenProtectNew"

    const-string v6, "wsTokenProtectNew"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "keyvoiceandtextchannelExist"

    const-string v6, "keyvoiceandtextchannelExist"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "adjustensureradippresenter"

    const-string v6, "adjustensureradippresenter"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "wsrequestresend"

    const-string v6, "wsrequestresend"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "andPermissionFix"

    const-string v6, "andPermissionFix"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "imageemptyurl2"

    const-string v6, "imageemptyurl2"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "imageuseourexcutornew"

    const-string v6, "imageuseourexcutornew"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "imagedecodefix"

    const-string v6, "imagedecodefix"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "windowattacheventadjust"

    const-string v6, "windowattacheventadjust"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "miniviewshowtimeadjust"

    const-string v6, "miniviewshowtimeadjust"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_is_udbtwo_enable"

    const-string v6, "key_is_udbtwo_enable"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "udb_hosts"

    const-string v6, "key_udb_hosts"

    invoke-direct {v1, v5, v6}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "key_hiido_group_report"

    const-string v6, "key_hiido_group_report"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_memory_size_calculate"

    const-string v6, "key_memory_size_calculate"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_isSupportLinkMicHago"

    const-string v6, "key_isSupportLinkMicHago"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_isSupportLinkMic"

    const-string v6, "key_isSupportLinkMic"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_log_upload"

    const-string v6, "key_log_upload"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_linkmic_delaytimer"

    const-string v6, "key_linkmic_delaytimer"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "delete_expired_msg"

    const-string v6, "delete_expired_msg"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_virtualscene_preload_v1"

    const-string v6, "key_virtualscene_preload_v1"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "enableclearpresenter"

    const-string v6, "enableclearpresenter"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "notify_size"

    const-string v6, "notify_size"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "game_home_crash"

    const-string v6, "game_home_crash"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "key_auto_recycle_svga"

    const-string v6, "key_auto_recycle_svga"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "yytaskexecutefix"

    const-string v6, "yytaskexecutefix"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "channellogswitch"

    const-string v6, "channellogswitch"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "float_notify_toast_priority_switch"

    const-string v6, "float_notify_toast_priority_switch"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "heart_monitor_times_in_three_min"

    const-string v6, "heart_monitor_times_in_three_min"

    const/16 v8, 0x19

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "heart_monitor_stat_retry"

    const-string v6, "heart_monitor_stat_retry"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "heart_monitor_open_retry"

    const-string v6, "heart_monitor_open_retry"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "page_speed_monitor_three_enable"

    const-string v6, "page_speed_monitor_three_enable"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "server_not_found_enable_2"

    const-string v6, "server_not_found_enable_2"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "basic_perf_sample_three_enable"

    const-string v6, "basic_perf_sample_three_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "basic_perf_fps_sample_three_enable"

    const-string v6, "basic_perf_fps_sample_three_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "page_response_op_enable"

    const-string v6, "page_response_op_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "business_risk_enable"

    const-string v6, "business_risk_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "business_super_risk_enable"

    const-string v6, "business_super_risk_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "use_our_executor_enable"

    const-string v6, "use_our_executor_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "use_bg_timer_handler_enable"

    const-string v6, "use_bg_timer_handler_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "use_new_thread_priority_enable"

    const-string v6, "use_new_thread_priority_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hook_thread_pool_two_enable"

    const-string v6, "hook_thread_pool_two_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hook_one_thread_two_enable"

    const-string v6, "hook_one_thread_two_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "hook_handler_thread_enable"

    const-string v6, "hook_handler_thread_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "abtest_op_enable"

    const-string v6, "abtest_op_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "page_response_thread_op_three_enable"

    const-string v6, "page_response_thread_op_three_enable"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "disable_imgloader_resume_func"

    const-string v6, "disable_imgloader_resume_func"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "key_download_limited_speed"

    const-string v6, "key_download_limited_speed"

    invoke-direct {v1, v5, v6, v3}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "key_download_normal_speed"

    const-string v6, "key_download_normal_speed"

    invoke-direct {v1, v5, v6, v3}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "split_rpc_set"

    const-string v6, "split_rpc_set"

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v8

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "relation_change_notify_asyn"

    const-string v6, "relation_change_notify_asyn"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "HIIDO_REPORT_AFTER_INIT_ENABLE"

    const-string v6, "HIIDO_REPORT_AFTER_INIT_ENABLE"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "cancel_webview_on_ssl_error"

    const-string v6, "cancel_webview_on_ssl_error"

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "force_redirect_https"

    const-string v6, "force_redirect_https"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "game_server_keep_alive_count"

    const-string v6, "game_server_keep_alive_count"

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "game_server_keep_alive_count_middle"

    const-string v6, "game_server_keep_alive_count_middle"

    const/4 v8, 0x1

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "game_server_keep_alive_count_low"

    const-string v6, "game_server_keep_alive_count_low"

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "key_high_frequency_request "

    const-string v6, "key_high_frequency_request "

    invoke-direct {v1, v5, v6, v8}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v13, v3, :cond_d

    if-ne v2, v3, :cond_d

    invoke-virtual {v1, v4}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const-string v2, "PerfConfig"

    invoke-static {v2}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    :cond_e
    const-string v2, "svga_loader_config"

    const-string v3, "svga_loader_config"

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/x8;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "svga_loader_lru_use_v2"

    const-string v3, "svga_loader_lru_use_v2"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "unity_game_service_use_bind_switch"

    const-string v3, "unity_game_service_use_bind_switch"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "unity_fps_statistic_switch"

    const-string v3, "unity_fps_statistic_switch"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "crash_sdk_log_append_mlog"

    const-string v3, "crash_sdk_log_append_mlog"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "game_report_log_when_startrt_error"

    const-string v3, "game_report_log_when_startrt_error"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "game_process_auto_restart"

    const-string v3, "game_process_auto_restart"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "game_process_watch_dog_switch"

    const-string v3, "game_process_watch_dog_switch"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_rpc_backoff_switch"

    const-string v3, "key_rpc_backoff_switch"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_rpc_backoff_time"

    const-string v3, "key_rpc_backoff_time"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "unity_use_global_game_view"

    const-string v3, "unity_use_global_game_view"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "game_disable_preload_so"

    const-string v3, "game_disable_preload_so"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "yyrt_is_wait_in_work"

    const-string v3, "yyrt_is_wait_in_work"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_use_android_gif_drawable_lib"

    const-string v3, "key_use_android_gif_drawable_lib"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "disable_pre_init_ad_sdk_google"

    const-string v3, "disable_pre_init_ad_sdk_google"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "disable_pre_init_ad_sdk_pangle"

    const-string v3, "disable_pre_init_ad_sdk_pangle"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v3, v2}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "key_system_exit"

    const-string v3, "key_system_exit"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_adjust_kvo_thread_priority"

    const-string v3, "key_adjust_kvo_thread_priority"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_close_anr_sample"

    const-string v3, "key_close_anr_sample"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "key_set_fb_executor"

    const-string v3, "key_set_fb_executor"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "remove_texture_when_pause"

    const-string v3, "remove_texture_when_pause"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "phone_type_opt"

    const-string v3, "phone_type_opt"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "coroutine_hook_switch"

    const-string v3, "coroutine_hook_switch"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "webview_renderprocess_gone_catch"

    const-string v3, "webview_renderprocess_gone_catch"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "webview_renderprocess_gone_retry_count"

    const-string v3, "webview_renderprocess_gone_retry_count"

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->e(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "force_scene_opt_on_mem_warn"

    const-string v3, "force_scene_opt_on_mem_warn"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "use_new_trim_mem"

    const-string v3, "use_new_trim_mem"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "init_hg_router_async"

    const-string v3, "init_hg_router_async"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "sync_init_crash_protecter"

    const-string v3, "sync_init_crash_protecter"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "catch_risk_crash"

    const-string v3, "catch_risk_crash"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "finished_error_activity"

    const-string v3, "finished_error_activity"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/x8;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/utils/c1;->e()V

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/w8;

    invoke-direct {v2}, Lcom/yy/appbase/unifyconfig/config/w8;-><init>()V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v3, v19

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v3, v13

    :goto_2
    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-nez v3, :cond_f

    :goto_3
    return-void

    :cond_f
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PerformanceConfigData"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PerformanceConfigData"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PerformanceConfigData"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/x8;->c(Ljava/lang/String;)V

    return-void
.end method
