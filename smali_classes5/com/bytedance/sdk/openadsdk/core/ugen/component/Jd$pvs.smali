.class Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "pvs"
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

.field pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

.field private vG:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;ILcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->vG:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->vG:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    const/16 v2, 0x89

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "real time out"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->sUS()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
