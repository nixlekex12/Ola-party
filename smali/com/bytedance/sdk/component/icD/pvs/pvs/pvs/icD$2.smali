.class Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;
.super Lcom/bytedance/sdk/component/so/vG/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;->pvs(Lcom/bytedance/sdk/component/icD/pvs/vG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/component/icD/pvs/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;ILjava/lang/String;Lcom/bytedance/sdk/component/icD/pvs/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    iput-object p4, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->pvs:Lcom/bytedance/sdk/component/icD/pvs/vG;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/so/vG/icD;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;->pvs()Lcom/bytedance/sdk/component/icD/pvs/bNS;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->pvs:Lcom/bytedance/sdk/component/icD/pvs/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "response is null"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/icD/pvs/vG;->pvs(Lcom/bytedance/sdk/component/icD/pvs/icD;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->pvs:Lcom/bytedance/sdk/component/icD/pvs/vG;

    iget-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/icD/pvs/vG;->pvs(Lcom/bytedance/sdk/component/icD/pvs/icD;Lcom/bytedance/sdk/component/icD/pvs/bNS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->pvs:Lcom/bytedance/sdk/component/icD/pvs/vG;

    iget-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD$2;->icD:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/icD/pvs/vG;->pvs(Lcom/bytedance/sdk/component/icD/pvs/icD;Ljava/io/IOException;)V

    return-void
.end method
