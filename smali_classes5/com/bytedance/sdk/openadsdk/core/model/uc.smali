.class public Lcom/bytedance/sdk/openadsdk/core/model/uc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Jd:I

.field public final Mxy:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field public NB:Lorg/json/JSONArray;

.field public Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

.field public icD:I

.field public final pvs:Ljava/lang/String;

.field public sUS:Z

.field public so:I
    .annotation build Lcom/bytedance/sdk/openadsdk/core/model/NetExtParams$RenderType;
    .end annotation
.end field

.field public vG:I

.field public yiw:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->Jd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->pvs:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->icD:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->vG:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->Jd:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->NB:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->yiw:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->so:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uc;->Mxy:Lcom/bytedance/sdk/openadsdk/utils/gA;

    return-void
.end method
