.class Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Wyp/vG;->icD(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Wyp/vG;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;->icD:Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/vG;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$21;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    return-object v0
.end method
