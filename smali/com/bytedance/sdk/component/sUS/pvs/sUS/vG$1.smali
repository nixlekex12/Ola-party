.class Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;

.field final synthetic vG:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    iput-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;

    iput-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->icD:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->vG:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;)Lcom/bytedance/sdk/component/sUS/pvs/sUS/NB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->pvs()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/NB;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;

    iget-object v3, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;

    iget-object v4, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->icD:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;->vG:Ljava/util/Map;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$pvs;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG;Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$1;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/vG$pvs;->run()V

    :cond_0
    return-void
.end method
