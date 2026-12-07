.class public Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:I

.field private Mxy:I

.field private final NB:I

.field private Wyp:Ljava/lang/String;

.field private final icD:Ljava/lang/String;

.field private final pvs:Ljava/lang/String;

.field private qh:Z

.field private final sUS:Ljava/lang/String;

.field private so:Ljava/lang/String;

.field private final vG:Z

.field private yiw:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Jd:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->icD:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->vG:Z

    iput p4, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->NB:I

    iput-object p5, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->sUS:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Jd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Jd:I

    return v0
.end method

.method public Mxy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->so:Ljava/lang/String;

    return-object v0
.end method

.method public NB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->NB:I

    return v0
.end method

.method public Wyp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->qh:Z

    return v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public icD(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Mxy:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->yiw:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Mxy:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->yiw:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->yiw:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Mxy:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public icD(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->so:Ljava/lang/String;

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs()Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Jd:I

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->yiw:Ljava/lang/String;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->qh:Z

    return-void
.end method

.method public qh()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Jd:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->sUS:Ljava/lang/String;

    return-object v0
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Mxy:I

    return v0
.end method

.method public vG(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Wyp:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->so:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Wyp:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->so:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->so:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Wyp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public vG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->vG:Z

    return v0
.end method

.method public yiw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->yiw:Ljava/lang/String;

    return-object v0
.end method
