.class Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/yiw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/icD/mnm;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/mnm;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/mnm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->vG()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->icD()Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->icD:Lcom/bytedance/sdk/component/adexpress/icD/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD(Lcom/bytedance/sdk/component/adexpress/icD/mnm;)Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Jd;Lcom/bytedance/sdk/component/adexpress/icD/IP;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;->pvs:Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->pvs(Z)V

    return-void
.end method
