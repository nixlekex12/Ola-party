.class Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;->pvs(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd$1;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd$1;->pvs:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;)Lcom/bytedance/sdk/openadsdk/core/CvL;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/bNS;->pvs(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    return-void
.end method
