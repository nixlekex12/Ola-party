.class public Lcom/yy/appbase/unifyconfig/config/GrowthConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;,
        Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;,
        Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_intercept_data"
    .end annotation
.end field

.field public b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_loader_config"
    .end annotation
.end field

.field public c:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_resize_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method private b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->i(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/a;->parseLongValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->j(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/a;->parseStringValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;

    if-eqz v0, :cond_0

    const-string p1, "image_heif_min_sdk_ver"

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;->minSdkVersion:I

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrowthConfig"

    const-string v2, "parseOther error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private g(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "proc_al\u0192ive_delay_time"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "net_stat_sampling"

    const/16 v2, 0x3e8

    invoke-direct {p0, p1, v0, v0, v2}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "image_stat_sampling"

    const/16 v2, 0x64

    invoke-direct {p0, p1, v0, v0, v2}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "net_quic_enable"

    const/4 v3, 0x1

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "image_quality_switch"

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v0, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "cdn_switch_err_times"

    const/4 v5, 0x5

    invoke-direct {p0, p1, v0, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "heic_local_conver_switch"

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "luban_compress_ignoreby_size"

    invoke-direct {p0, p1, v0, v0, v2}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "compress_quality"

    const/16 v5, 0x3c

    invoke-direct {p0, p1, v0, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ws_ping_interval"

    const/16 v5, 0x14

    invoke-direct {p0, p1, v0, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ws_pong_lost_times"

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_https_trust_switch"

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "image_max_http_err_times"

    const/4 v5, 0x3

    invoke-direct {p0, p1, v0, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_multi_thread_switch"

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "dl_thread_num_default"

    invoke-direct {p0, p1, v0, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_thread_num_2g"

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_thread_num_3g"

    const-string v6, "dl_thread_num_3g"

    invoke-direct {p0, p1, v0, v6, v1}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_thread_num_4g"

    const-string v6, "dl_thread_num_4g"

    invoke-direct {p0, p1, v0, v6, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_thread_num_wifi"

    const-string v6, "dl_thread_num_wifi"

    invoke-direct {p0, p1, v0, v6, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_buf_size"

    const-string v5, "dl_buf_size"

    const/high16 v6, 0x10000

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dl_sync_buf_size"

    const-string v5, "dl_sync_buf_size"

    const/high16 v6, 0x20000

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "video_preload_only_wifi_switch"

    const-string v5, "video_preload_only_wifi_switch"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "video_dash_play_enable"

    const-string v5, "video_dash_play_enable"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "video_player_enable_cronet"

    const-string v5, "video_player_enable_cronet"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_push_sdk_ext_report_switch"

    const-string v5, "key_push_sdk_ext_report_switch"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_low_phone_video_h264_switch"

    const-string v5, "key_low_phone_video_h264_switch"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_video_rate_map"

    const-string v5, "key_video_rate_map"

    invoke-direct {p0, p1, v0, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_video_dl_increment_time"

    const-string v5, "key_video_dl_increment_time"

    const/16 v6, 0x1388

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_video_pre_upload"

    const-string v5, "key_video_pre_upload"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "enable_upgrade"

    const-string v5, "enable_upgrade"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_fb_login_webview"

    const-string v5, "key_fb_login_webview"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "flag_xm_net_receiver"

    const-string v5, "flag_xm_net_receiver"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_memory_monitor_switch"

    const-string v5, "key_memory_monitor_switch"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_heif_scale_switch"

    const-string v5, "key_heif_scale_switch"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_memory_monitor_frequency"

    const-string v5, "key_memory_monitor_frequency"

    const/16 v6, 0xb4

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_memory_monitor_threshold"

    const-string v5, "key_memory_monitor_threshold"

    const/16 v6, 0x55

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "grace_error_retry_times"

    const-string v5, "grace_error_retry_times"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "grace_enable_retry"

    const-string v5, "grace_enable_retry"

    invoke-direct {p0, p1, v0, v5, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "grace_enable_tls_1_3"

    const-string v5, "grace_enable_tls_1_3"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "grace_cronet_timeout_enable"

    const-string v5, "grace_cronet_timeout_enable"

    invoke-direct {p0, p1, v0, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "grace_thread_pool_max_thread_low"

    const-string v5, "grace_thread_pool_max_thread_low"

    const/16 v6, 0x20

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "grace_thread_pool_max_thread"

    const-string v5, "grace_thread_pool_max_thread"

    const/16 v6, 0x40

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const-string v1, "grace_thread_pool_core_size"

    const-string v5, "grace_thread_pool_core_size"

    invoke-direct {p0, p1, v1, v5, v0}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_enable_report_hiido_white"

    const-string v1, "key_enable_report_hiido_white"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "ws_http_merge"

    const-string v1, "ws_http_merge"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "game_predownload_switch"

    const-string v1, "game_predownload_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_matrix_enable"

    const-string v1, "key_matrix_enable"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_trace_enable"

    const-string v1, "key_trace_enable"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_fps_enable"

    const-string v1, "key_fps_enable"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_method_threshold"

    const-string v1, "key_method_threshold"

    const/16 v5, 0x7d0

    invoke-direct {p0, p1, v0, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_block_report_file_size"

    const-string v1, "key_block_report_file_size"

    const/16 v5, 0x1400

    invoke-direct {p0, p1, v0, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_gp_service_dialog_show_enable"

    const-string v1, "key_gp_service_dialog_show_enable"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "asset_index_enable_switch"

    const-string v1, "asset_index_enable_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "asset_index_list_cache_switch"

    const-string v1, "asset_index_list_cache_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_okhttp_thread_pool_replace"

    const-string v1, "key_okhttp_thread_pool_replace"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "reliable_broadcast"

    const-string v1, "reliable_broadcast"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "web_cdn_intercept_switch"

    const-string v1, "web_cdn_intercept_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_glide_executor"

    const-string v1, "key_glide_executor"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_pre_connect_enable"

    const-string v1, "key_pre_connect_enable"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_dp_cache_switch"

    const-string v1, "key_dp_cache_switch"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_dp_cache_expire"

    const-string v1, "key_dp_cache_expire"

    const v5, 0x15180

    invoke-direct {p0, p1, v0, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_dp_web_preload_switch"

    const-string v1, "key_dp_web_preload_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "key_push_awake_remain_duration"

    const-string v1, "key_push_awake_remain_duration"

    const/16 v5, 0x7530

    invoke-direct {p0, p1, v0, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "key_dp_google_play_use"

    const-string v1, "key_dp_google_play_use"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "KEY_VIDEO_REQUEST_VERSION"

    invoke-direct {p0, p1, v0, v0, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "push_active_user_shield_id"

    const-string v5, "push_active_user_shield_id"

    invoke-direct {p0, p1, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_noclick_user_shield_id"

    const-string v5, "push_noclick_user_shield_id"

    invoke-direct {p0, p1, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "grace_cronet_timeout"

    const-string v5, "grace_cronet_timeout"

    invoke-direct {p0, p1, v1, v5}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_use_format"

    const-string v5, "force_use_format"

    invoke-direct {p0, p1, v1, v5, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1, v0, v0, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "google_s2s_use_proto"

    const-string v1, "google_s2s_use_proto"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "live_custom_transport"

    const-string v1, "live_custom_transport"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "gcs_upload_use_grace"

    const-string v1, "gcs_upload_use_grace"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "IS_USE_STS_V2"

    const-string v1, "IS_USE_STS_V2"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "image_url_decode_switch"

    const-string v1, "image_url_decode_switch"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "handle_heif_decode_exc"

    const-string v1, "handle_heif_decode_exc"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "image_loader_use_drawable"

    const-string v1, "image_loader_use_drawable"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "image_loader_network_retry_times"

    const-string v1, "image_loader_network_retry_times"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "image_loader_retry_times"

    const-string v1, "image_loader_retry_times"

    invoke-direct {p0, p1, v0, v1, v3}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "append_hago_host_to_backup_517"

    const-string v1, "append_hago_host_to_backup_517"

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "register_host_main_percent"

    const-string v1, "register_host_main_percent"

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "register_host_backup_percent"

    const-string v1, "register_host_backup_percent"

    const/16 v2, 0x50

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, p3

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->g(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GrowthConfig"

    const-string v2, "parseConfig error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
