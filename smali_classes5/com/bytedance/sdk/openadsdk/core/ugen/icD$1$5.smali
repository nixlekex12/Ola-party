.class Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1$5;
.super Lcom/bytedance/adsdk/ugeno/core/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;->pvs()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1$5;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/icD$1;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/icD;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/pvs;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/pvs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
