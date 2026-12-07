.class public Lcom/yy/appbase/unifyconfig/config/y0;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/y0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/y0;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->feedback_upload_type:I

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "feedback_upload_type"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static c()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->splashLoadTime:I

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "splash_load_time"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->channelSessionDisturbOptOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string v0, "channel_session_disturb_opt_off"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->cimMsgFrequencyOptOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string v0, "cim_msg_frequency_opt_off"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->heartCallByChannelJoinAndExit:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    const-string v3, "heartcallbychannel"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static g()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->homeRecylceMsgOptOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static h()Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->imageLoadInitOpt:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    const-string v3, "image_load_init_opt"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static i()Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->preloadHomeDataInApplicationOff:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    const-string v3, "preloadHomeData"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static j()Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webTokenOptOff:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    const-string v3, "webtokenoptoff"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static k()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->svgaSoundMaxStreams:I

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "svga_sound_max_streams"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static l()Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webSameSiteOffAndroid11:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    const-string v3, "web_view_SameSite_off"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 5

    const-string v0, "BussinessLogicOptConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "parse config: %s"

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "parse config: %d"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    if-eqz p1, :cond_d

    const-string v2, "channelSessionDisturbOpt:%d"

    new-array v4, v3, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->channelSessionDisturbOptOff:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->channelSessionDisturbOptOff:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    const-string v4, "channel_session_disturb_opt_off"

    if-ne p1, v3, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v4, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->cimMsgFrequencyOptOff:I

    if-eq p1, v2, :cond_4

    const-string v4, "cim_msg_frequency_opt_off"

    if-ne p1, v3, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {v4, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->wsClientTokenUniformityOptOff:I

    if-eq p1, v2, :cond_6

    const-string v4, "wsclient_token_uniformity_opt_off"

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_6
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->svgaSoundMaxStreams:I

    if-eq p1, v2, :cond_7

    const-string v3, "svga_sound_max_streams"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_7
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->feedback_upload_type:I

    if-eq p1, v2, :cond_8

    const-string v3, "feedback_upload_type"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_8
    const-string p1, "splash_load_time"

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget v3, v3, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->splashLoadTime:I

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->heartCallByChannelJoinAndExit:I

    if-eq p1, v2, :cond_9

    const-string v3, "heartcallbychannel"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_9
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->preloadHomeDataInApplicationOff:I

    if-eq p1, v2, :cond_a

    const-string v3, "preloadHomeData"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_a
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->imageLoadInitOpt:I

    if-eq p1, v2, :cond_b

    const-string v3, "image_load_init_opt"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_b
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webTokenOptOff:I

    if-eq p1, v2, :cond_c

    const-string v3, "webtokenoptoff"

    invoke-static {v3, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_c
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y0;->a:Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/BussinessLogicOptConfigData;->webSameSiteOffAndroid11:I

    if-eq p1, v2, :cond_d

    const-string v2, "web_view_SameSite_off"

    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_e

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_4
    return-void

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BUSSINESS_LOGIC_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BussinessLogicOptConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/y0$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/y0$a;-><init>(Lcom/yy/appbase/unifyconfig/config/y0;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/y0;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
