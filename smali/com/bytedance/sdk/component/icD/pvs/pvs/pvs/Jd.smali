.class public Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;
.super Lcom/bytedance/sdk/component/icD/pvs/qh;
.source "SourceFile"


# instance fields
.field public Mxy:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

.field public so:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/icD/pvs/qh;-><init>(Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;)V

    new-instance p1, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->so:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->icD()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->Mxy:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

    return-void
.end method


# virtual methods
.method public pvs()Lcom/bytedance/sdk/component/icD/pvs/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->so:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/icD;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->pvs(Lcom/bytedance/sdk/component/icD/pvs/qh;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->icD()Lcom/bytedance/sdk/component/icD/pvs/yiw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->icD()Lcom/bytedance/sdk/component/icD/pvs/yiw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/yiw;->pvs()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->icD()Lcom/bytedance/sdk/component/icD/pvs/yiw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/yiw;->pvs()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Mxy;->icD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->Mxy:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->NB()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/Ju;->sUS()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->Mxy:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Ju;Lcom/bytedance/sdk/component/icD/pvs/Jd;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->Mxy:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/pvs;->vG()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->so:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/icD;-><init>(Lcom/bytedance/sdk/component/icD/pvs/Ju;Lcom/bytedance/sdk/component/icD/pvs/Jd;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/Jd;->so:Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->vG()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
