.class Lcom/bytedance/sdk/component/NB/Jd/qh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/NB/Jd/qh;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:[B

.field final synthetic icD:Lcom/bytedance/sdk/component/NB/vG/sUS;

.field final synthetic pvs:Lcom/bytedance/sdk/component/NB/icD;

.field final synthetic sUS:Lcom/bytedance/sdk/component/NB/Jd/qh;

.field final synthetic vG:Lcom/bytedance/sdk/component/NB/vG/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/NB/Jd/qh;Lcom/bytedance/sdk/component/NB/icD;Lcom/bytedance/sdk/component/NB/vG/sUS;Lcom/bytedance/sdk/component/NB/vG/vG;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->sUS:Lcom/bytedance/sdk/component/NB/Jd/qh;

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->pvs:Lcom/bytedance/sdk/component/NB/icD;

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->icD:Lcom/bytedance/sdk/component/NB/vG/sUS;

    iput-object p4, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->vG:Lcom/bytedance/sdk/component/NB/vG/vG;

    iput-object p5, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->Jd:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->NB:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->pvs:Lcom/bytedance/sdk/component/NB/icD;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/icD;->Jd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->icD:Lcom/bytedance/sdk/component/NB/vG/sUS;

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->vG:Lcom/bytedance/sdk/component/NB/vG/vG;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->vG(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->Jd:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/qh$1;->NB:[B

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
