.class public Lcom/yy/hiyo/videorecord/video/stat/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:[Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiidostatis/api/StatisContent;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-string v0, "video_url"

    const-string v1, "bitrate"

    const-string v2, "err_code|errcode"

    const-string v3, "err_reason"

    const-string v4, "width"

    const-string v5, "height"

    const-string v6, "hw_decode|ishwdecode"

    const-string v7, "dns_time"

    const-string v8, "conn_time"

    const-string v9, "conn_timeout"

    const-string v10, "first_frm_size|fstfrm_dl_size"

    const-string v11, "first_frm_dl_cost|fstfrm_dl_cost"

    const-string v12, "first_frm_cost|fstfrm_cost"

    const-string v13, "first_demux_cost|fstfrm_demux_cost"

    const-string v14, "buffer_time|buf_time"

    const-string v15, "buffer_count|buf_count"

    const-string v16, "video_length"

    const-string v17, "play_time"

    const-string v18, "first_frm_dl_speed|dl_speed"

    const-string v19, "dl_complete"

    const-string v20, "codec|videocodec"

    const-string v21, "first_decode_cost|fstfrm_decode_cost"

    const-string v22, "frame_rate|framerate"

    const-string v23, "has_cache|videohascache"

    const-string v24, "header_dl_size"

    const-string v25, "total_size|videototalsize"

    const-string v26, "download_cost|dl_cost_time_ms"

    const-string v27, "dl_speed_kb"

    const-string v28, "preloaded|has_cache_preparing"

    const-string v29, "source"

    const-string v30, "video_type|videotype"

    const-string v31, "download_protocol|dl_protocol"

    const-string v32, "moov_place"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/videorecord/video/stat/a;->c:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    const-string v1, "act"

    const-string v2, "hagovideoplay"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v3, v3, v6

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/stat/a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    const-string v0, "video_url"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/preload/request/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/request/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/preload/request/c;->d()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    const-string v1, "preloaded_percent"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    const-string v0, "auto_play"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "hdid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    const-string p2, "errcode"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    const-string p2, "err_code"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "10000"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "0"

    :cond_4
    const-wide/16 v0, 0x0

    const-string p2, "video/resCodeOfLoading"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private a()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/videorecord/video/stat/a;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    const-string v5, "\\|"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v5, v4, v2

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->a:Ljava/util/Map;

    array-length v7, v4

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    aget-object v4, v4, v8

    :goto_1
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/stat/a;->b:Lcom/yy/hiidostatis/api/StatisContent;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(J)V
    .locals 2

    const-string v0, "hy_videoso"

    const-string v1, "1"

    invoke-static {v0, p0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/stat/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/videorecord/video/stat/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
