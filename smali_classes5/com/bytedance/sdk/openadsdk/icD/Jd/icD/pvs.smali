.class public Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private NB:Z

.field private icD:Ljava/lang/String;

.field private pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private vG:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/cR;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->icD:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->vG:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->Jd:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->Jd:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;

    return-object v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->NB:Z

    return v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object v0
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->NB:Z

    return-void
.end method

.method public vG()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->vG:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->vG:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->vG:Lorg/json/JSONObject;

    return-object v0
.end method
