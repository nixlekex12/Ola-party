.class Lcom/bytedance/sdk/component/pvs/yiw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/pvs/Jd$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/Jd;Lcom/bytedance/sdk/component/pvs/sUS;)Lcom/bytedance/sdk/component/pvs/yiw$pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/pvs/Jd;

.field final synthetic pvs:Lcom/bytedance/sdk/component/pvs/mnm;

.field final synthetic vG:Lcom/bytedance/sdk/component/pvs/yiw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/pvs/yiw;Lcom/bytedance/sdk/component/pvs/mnm;Lcom/bytedance/sdk/component/pvs/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->pvs:Lcom/bytedance/sdk/component/pvs/mnm;

    iput-object p3, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->icD:Lcom/bytedance/sdk/component/pvs/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/pvs;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {v1}, Lcom/bytedance/sdk/component/pvs/yiw;->icD(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/so;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/pvs/so;->pvs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->pvs:Lcom/bytedance/sdk/component/pvs/mnm;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/pvs/pvs;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/mnm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/yiw;->vG(Lcom/bytedance/sdk/component/pvs/yiw;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->icD:Lcom/bytedance/sdk/component/pvs/Jd;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public pvs(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/pvs;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/pvs/yiw;->pvs(Lcom/bytedance/sdk/component/pvs/yiw;)Lcom/bytedance/sdk/component/pvs/pvs;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/ZhG;->pvs(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->pvs:Lcom/bytedance/sdk/component/pvs/mnm;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/pvs/pvs;->icD(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/mnm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->vG:Lcom/bytedance/sdk/component/pvs/yiw;

    invoke-static {p1}, Lcom/bytedance/sdk/component/pvs/yiw;->vG(Lcom/bytedance/sdk/component/pvs/yiw;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/yiw$1;->icD:Lcom/bytedance/sdk/component/pvs/Jd;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
