.class public Lcom/ycloud/api/config/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "i"

.field private static j:Lcom/ycloud/api/config/i;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "HUAWEI NXT-AL10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ycloud/api/config/i;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/api/config/i;->b:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized d()Lcom/ycloud/api/config/i;
    .locals 2

    const-class v0, Lcom/ycloud/api/config/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/api/config/i;->j:Lcom/ycloud/api/config/i;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/api/config/i;

    invoke-direct {v1}, Lcom/ycloud/api/config/i;-><init>()V

    sput-object v1, Lcom/ycloud/api/config/i;->j:Lcom/ycloud/api/config/i;

    :cond_0
    sget-object v1, Lcom/ycloud/api/config/i;->j:Lcom/ycloud/api/config/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "use-ffmpeg-mediacodec-dec"

    const-string v2, "player-ffmpeg-dec"

    const-string v3, "forbid-setVideoStabilization"

    const-string v4, "ijkplayer"

    const-string v5, "soft-encode"

    const-string v6, "hard-encode-param"

    const-string v7, "transition_support"

    const-string v8, "use-nativewindow"

    const-string v9, "upload-texture-type"

    const-string v10, "savelocal-maxbirate"

    const-string v11, "savelocal-crf"

    const-string v12, "profile"

    const-string v13, "second-maxbirate"

    const-string v14, "first-bitrate"

    const-string v15, "preset"

    move-object/from16 v16, v1

    const-string v1, "crf"

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/ycloud/api/config/i;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ycloud/api/config/i;->i:Ljava/lang/String;

    const-string v2, "apply dynamic params to global config return for invalid param"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/ycloud/api/config/i;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lcom/ycloud/api/config/h;->o:I

    :cond_1
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ycloud/api/config/h;->z:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/ycloud/api/config/h;->i:I

    :cond_3
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/ycloud/api/config/h;->p:I

    :cond_4
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ycloud/api/config/h;->r:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ycloud/api/config/h;->F:I

    :cond_6
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ycloud/api/config/h;->E:I

    :cond_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ycloud/api/config/h;->J:I

    :cond_8
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/ycloud/api/config/h;->K:Z

    :cond_9
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/ycloud/api/config/h;->L:Z

    :cond_a
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/api/config/i;->j(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_c

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    sget-object v5, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v5, v1, Lcom/ycloud/api/config/h;->n:Lcom/ycloud/mediacodec/VideoEncoderType;

    :cond_c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_d

    invoke-virtual {v0, v3}, Lcom/ycloud/api/config/i;->m(Z)V

    :cond_d
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_e

    iput-boolean v3, v0, Lcom/ycloud/api/config/i;->c:Z

    :cond_e
    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_f

    invoke-virtual {v0, v3}, Lcom/ycloud/api/config/i;->k(Z)V

    :cond_f
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/api/config/i;->l(Z)V

    goto :goto_0

    :cond_10
    invoke-virtual {v0, v3}, Lcom/ycloud/api/config/i;->l(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/ycloud/api/config/i;->i:Ljava/lang/String;

    const-string v2, "parse json record params error"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/config/i;->f:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/config/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/config/i;->g:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/config/i;->e:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/config/i;->h:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/config/i;->c:Z

    return v0
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/api/config/i;->f:Z

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ycloud/api/config/i;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse hardEncodeParameters from server:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/api/config/i;->b:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/api/config/i;->g:Z

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/api/config/i;->e:Z

    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/api/config/i;->h:Z

    return-void
.end method

.method public declared-synchronized n(Ljava/lang/String;)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/ycloud/api/config/i;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
