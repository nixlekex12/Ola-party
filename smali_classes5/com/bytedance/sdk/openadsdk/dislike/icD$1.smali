.class Lcom/bytedance/sdk/openadsdk/dislike/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dislike/NB$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs()V

    return-void
.end method

.method public pvs()V
    .locals 0

    return-void
.end method

.method public pvs(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ny$pvs;->pvs(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs(Lcom/bytedance/sdk/openadsdk/dislike/icD;)Lcom/bytedance/sdk/openadsdk/core/ny$pvs;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/ny$pvs;->pvs()V

    :cond_1
    return-void
.end method

.method public vG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/dislike/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/icD;->pvs()V

    return-void
.end method
