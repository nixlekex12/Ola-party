.class final Lcom/bytedance/sdk/openadsdk/utils/Ju$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qh/pvs/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Ju;->pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs;IILcom/bytedance/sdk/openadsdk/utils/Ju$pvs;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ju$1;->pvs:Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ju$1;->pvs:Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;->pvs()V

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->Jd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ju$1;->pvs:Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ju$1;->pvs:Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;->pvs()V

    :cond_1
    return-void
.end method
