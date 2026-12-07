.class public Lcom/bytedance/sdk/openadsdk/Wyp/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/so/vG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/so/icD/pvs;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Wyp/icD/pvs$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/icD/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/icD/pvs;Lcom/bytedance/sdk/component/so/icD/pvs;)V

    const-string p1, "stats_sdk_thread_num"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void
.end method
