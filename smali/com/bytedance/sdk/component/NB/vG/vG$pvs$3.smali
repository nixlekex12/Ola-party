.class Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/NB/vG/vG$pvs;->pvs(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:I

.field final synthetic vG:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/NB/vG/vG$pvs;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->Jd:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

    iput p2, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->icD:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->vG:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->Jd:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG$pvs;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG$pvs;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->Jd:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG$pvs;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG$pvs;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->pvs:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->icD:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$3;->vG:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/NB/mnm;->pvs(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
