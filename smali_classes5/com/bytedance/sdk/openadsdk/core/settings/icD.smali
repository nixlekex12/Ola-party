.class public Lcom/bytedance/sdk/openadsdk/core/settings/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CvL:I

.field public Gp:I

.field public IP:I

.field public Jd:I

.field public Ju:I

.field public Mxy:I

.field public NB:I

.field public OT:I

.field public OhP:J

.field public Pj:I

.field public SE:Ljava/lang/String;

.field public Wyp:I

.field public ZhG:I

.field public ae:Z

.field public bNS:I

.field public cR:I

.field public cRf:Z

.field public dX:I

.field public dx:I

.field public dyT:I

.field public ea:Lorg/json/JSONObject;

.field public gA:Z

.field public gSd:I

.field public icD:I

.field public jhZ:Ljava/lang/String;

.field public jlb:Z

.field public kj:I

.field public mnm:I

.field public ny:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public od:I

.field public pvs:Ljava/lang/String;

.field public qD:I

.field public qh:I

.field public rCZ:Z

.field public sP:I

.field public sUS:I

.field public so:I

.field public sq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/so;",
            ">;"
        }
    .end annotation
.end field

.field public uc:I

.field public vA:I

.field public vG:I

.field public yWX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/so;",
            ">;"
        }
    .end annotation
.end field

.field public yiw:I

.field public zM:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->icD:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Jd:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->NB:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sUS:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->so:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Mxy:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Wyp:I

    const/16 v2, 0x1e

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qh:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->kj:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Ju:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->IP:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->bNS:I

    const/16 v2, 0x5dc

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->mnm:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vA:I

    const/16 v2, 0xdac

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->cR:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->uc:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ZhG:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dyT:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Gp:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ae:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Pj:I

    const v2, 0xea60

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sP:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->gSd:I

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qD:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->od:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->yWX:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sq:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ea:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->pvs:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->icD:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Jd:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->NB:I

    const/16 v4, 0x64

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sUS:I

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->so:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Mxy:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Wyp:I

    const/16 v6, 0x1e

    iput v6, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qh:I

    iput v6, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->kj:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Ju:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->IP:I

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->bNS:I

    const/16 v7, 0x5dc

    iput v7, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->mnm:I

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vA:I

    const/16 v8, 0xdac

    iput v8, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->cR:I

    const/4 v8, 0x5

    iput v8, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->uc:I

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ZhG:I

    const/4 v9, -0x1

    iput v9, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dyT:I

    iput v8, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Gp:I

    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ae:Z

    iput v9, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Pj:I

    const v10, 0xea60

    iput v10, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sP:I

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->gSd:I

    const/16 v11, 0x3e8

    iput v11, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qD:I

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->od:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->yWX:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sq:Ljava/util/List;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ea:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v12, "code_id"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->pvs:Ljava/lang/String;

    const-string v12, "auto_play"

    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->icD:I

    const-string v12, "endcard_close_time"

    invoke-virtual {v1, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Pj:I

    const-string v12, "voice_control"

    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    const-string v13, "rv_preload"

    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Jd:I

    const-string v13, "nv_preload"

    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->NB:I

    const-string v13, "proportion_watching"

    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sUS:I

    const-string v4, "skip_time_displayed"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->yiw:I

    const-string v4, "video_skip_result"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->so:I

    const-string v4, "reg_creative_control"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Mxy:I

    const-string v4, "play_bar_show_time"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Wyp:I

    const-string v4, "rv_skip_time"

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qh:I

    if-gez v4, :cond_1

    iput v6, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qh:I

    :cond_1
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Ju:I

    const-string v4, "if_show_win"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->IP:I

    const-string v4, "sp_preload"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->bNS:I

    const-string v4, "stop_time"

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->mnm:I

    const-string v4, "native_playable_delay"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vA:I

    const-string v4, "time_out_control"

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->cR:I

    const-string v4, "playable_close_time"

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dyT:I

    const-string v4, "playable_reward_type"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->zM:I

    const-string v4, "reward_is_callback"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->OT:I

    const-string v4, "iv_skip_time"

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->uc:I

    if-gez v4, :cond_2

    iput v8, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->uc:I

    :cond_2
    const-string v4, "parent_tpl_ids"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->pvs(Lorg/json/JSONArray;)V

    const-string v4, "slot_type"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ZhG:I

    const-string v4, "close_on_click"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->rCZ:Z

    const-string v4, "allow_system_back"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dX:I

    const-string v4, "splash_skip_time"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->CvL:I

    const-string v4, "splash_image_count_down_time"

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Gp:I

    const-string v4, "splash_count_down_time_off"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->gA:Z

    const-string v4, "splash_close_on_click"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->jlb:Z

    const-string v4, "splash_load_strategy"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dx:I

    if-ltz v4, :cond_3

    if-le v4, v2, :cond_4

    :cond_3
    iput v14, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->dx:I

    :cond_4
    const-string v4, "allow_mediaview_click"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ae:Z

    const-string v4, "total_time_out"

    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sP:I

    if-lez v4, :cond_5

    const v5, 0x1b7740

    if-le v4, v5, :cond_6

    :cond_5
    iput v10, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sP:I

    :cond_6
    const-string v4, "req_parallel_num"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->gSd:I

    if-lez v4, :cond_7

    const/4 v5, 0x4

    if-le v4, v5, :cond_8

    :cond_7
    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->gSd:I

    :cond_8
    const-string v4, "bidding_token_tmax"

    invoke-virtual {v1, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->qD:I

    const-string v4, "ad_load_type"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->od:I

    if-lez v4, :cond_9

    if-le v4, v3, :cond_a

    :cond_9
    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->od:I

    :cond_a
    const-string v4, "is_mediation"

    invoke-virtual {v1, v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->cRf:Z

    if-eqz v4, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Zm()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "mediation_config"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v14, v8, :cond_11

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "adn_name"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "adn_slot_id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v9, 0x36ee80

    const-string v11, "ad_expired_time"

    invoke-virtual {v8, v11, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v9, "req_bidding_type"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v11, "rit_cpm"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v11, "show_sort"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const-string v11, "layer_time_out"

    const/16 v12, 0x7d0

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-lez v11, :cond_c

    if-le v11, v10, :cond_b

    goto :goto_1

    :cond_b
    move/from16 v22, v11

    goto :goto_2

    :cond_c
    :goto_1
    const/16 v22, 0x7d0

    :goto_2
    const-string v11, "server_params"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, ""

    if-ne v9, v3, :cond_e

    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/settings/so;

    if-nez v8, :cond_d

    move-object/from16 v23, v11

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    :goto_3
    move-object v15, v12

    move/from16 v19, v9

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/sdk/openadsdk/core/settings/so;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    if-nez v9, :cond_10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/settings/so;

    if-nez v8, :cond_f

    move-object/from16 v23, v11

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    :goto_4
    move-object v15, v12

    move/from16 v19, v9

    invoke-direct/range {v15 .. v23}, Lcom/bytedance/sdk/openadsdk/core/settings/so;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_11
    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->yWX:Ljava/util/List;

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sq:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sq:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_12
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->pvs(I)Z

    move-result v3

    if-nez v3, :cond_13

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->vG:I

    :cond_13
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Ju:I

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->pvs(I)Z

    move-result v3

    if-nez v3, :cond_14

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->Ju:I

    :cond_14
    const-string v2, "waterfall_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->OhP:J

    const-string v2, "waterfall_version"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->jhZ:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->SE:Ljava/lang/String;

    const-string v2, "multi_rv_skip_time"

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->kj:I

    return-void
.end method

.method private static pvs(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public pvs(Lorg/json/JSONArray;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ny:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->ny:Ljava/util/List;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method
