.class Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs;)V

    return-void
.end method
