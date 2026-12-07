.class Lcom/bytedance/sdk/openadsdk/icD/qh$2$1;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/qh$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/icD/qh$2;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/qh$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/icD/qh$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 1

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/core/settings/yiw;->icD:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/qh$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/icD/qh$2;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/icD/qh$2;->vG:Lcom/bytedance/sdk/openadsdk/icD/qh;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/icD/qh$2;->icD:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/icD/qh$2;->pvs:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/qh;->pvs(Lcom/bytedance/sdk/openadsdk/icD/qh;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "LandingPageLog"

    const-string v0, "TTWebViewClient : onPageFinished"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method
