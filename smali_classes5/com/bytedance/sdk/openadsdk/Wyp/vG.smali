.class public Lcom/bytedance/sdk/openadsdk/Wyp/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Jd()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$11;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$11;-><init>()V

    const-string v1, "disk_log"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static icD()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$6;

    const-string v1, "showFailLog"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$6;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->tQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$18;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    const-string p0, "download_gecko_start"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static icD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->NB()Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$13;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$13;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StatsLogManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static pvs(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    return-object v0
.end method

.method public static pvs(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static pvs(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$16;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$16;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "ipv6_req"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static pvs(JJLjava/lang/String;I)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, p0

    sub-long v5, v0, p2

    sub-long v7, p2, p0

    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$14;

    move-object v2, v1

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$14;-><init>(JJJLjava/lang/String;I)V

    const-string v2, "ad_show_cost_time"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/Wyp/vG$1;

    invoke-direct {v3, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$1;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    const-string p0, "bidding_receive"

    invoke-static {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$12;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$12;-><init>(J)V

    const-string p1, "bidding_load"

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->tQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$19;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$19;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lorg/json/JSONObject;)V

    const-string p0, "download_gecko_end"

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;-><init>(Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public static pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->icD(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/16 p0, 0x64

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v3, v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-int p0, v3

    if-gt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move p0, v1

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->NB()Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static vG(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$15;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$15;-><init>(Ljava/lang/String;)V

    const-string p0, "request_monitor_daily"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method private vG(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public icD(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->vG(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "show_backup_endcard"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->NB()Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$3;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Ljava/lang/String;)V

    const-string p1, "close_playable_test_tool"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public pvs(JJ)V
    .locals 9

    sub-long v6, p3, p1

    new-instance v8, Lcom/bytedance/sdk/openadsdk/Wyp/vG$5;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$5;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;JJJ)V

    const-string p1, "general_label"

    const/4 p2, 0x0

    invoke-static {p1, p2, v8}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->vG(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "express_ad_render"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->NB()Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$20;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$20;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Ljava/lang/String;)V

    const-string p1, "click_playable_test_tool"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$4;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "use_playable_test_tool_error"

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$8;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pvs(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$7;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "device_ad_mediation_platform"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/vG$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$10;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Lorg/json/JSONObject;)V

    const-string p1, "ad_revenue"

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public vG()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG$9;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;)V

    const-string v1, "blind_mode_status"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method
