.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/utils/gA;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;Lcom/bytedance/sdk/openadsdk/utils/gA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;Lcom/bytedance/sdk/openadsdk/utils/gA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;->pvs(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$pvs;->pvs()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB$2;->icD:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->Jd(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;)V

    return-void
.end method
