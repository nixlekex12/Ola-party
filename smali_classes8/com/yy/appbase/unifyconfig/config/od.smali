.class public Lcom/yy/appbase/unifyconfig/config/od;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const v0, 0x2bf20

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->b:I

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/od;->c:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->d:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->e:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->g:Ljava/util/List;

    const/16 v0, 0x5a

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->f:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->e:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->d:I

    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->g:Ljava/util/List;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->a:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->c:I

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_FOLLOW:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/od;->h:I

    return v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 13

    const-string v0, "plugin_modes"

    const-string v1, "floating_time"

    const-string v2, "follow_float_guide_second"

    const-string v3, "follow_guide_times"

    const-string v4, "radio_video_follow_time"

    const-string v5, "radio_follow_time"

    const-string v6, "follow_count"

    const-string v7, "FTVoiceRoomFollow"

    const-string v8, "follow_time"

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    iput v8, p0, Lcom/yy/appbase/unifyconfig/config/od;->a:I

    :cond_0
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/yy/appbase/unifyconfig/config/od;->b:I

    :cond_1
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/yy/appbase/unifyconfig/config/od;->c:I

    :cond_2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/yy/appbase/unifyconfig/config/od;->h:I

    :cond_3
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yy/appbase/unifyconfig/config/od;->d:I

    :cond_4
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/od;->e:I

    :cond_5
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/od;->f:I

    :cond_6
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ""

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/od;->g:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "VoiceRoomFollowConfig"

    const-string v2, "parse plugin_modes failed "

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    const-string v0, "parseConfig\uff0cfollowTime:%s\uff0cfollowCount:%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/appbase/unifyconfig/config/od;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    iget v2, p0, Lcom/yy/appbase/unifyconfig/config/od;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v7, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    new-array v0, v9, [Ljava/lang/Object;

    aput-object p1, v0, v10

    const-string p1, "parseConfig %s"

    invoke-static {v7, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
