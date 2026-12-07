.class public Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;


# instance fields
.field private final Jd:I

.field private final NB:Ljava/lang/String;

.field private icD:J

.field private pvs:J

.field private final vG:I


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->vG:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->icD()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->Jd:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->vG()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->NB:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->icD:J

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->pvs:J

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "buffers_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->pvs:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total_duration"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->icD:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->vG:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra_error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->Jd:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_message"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/IP;->NB:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayErrorModel"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
