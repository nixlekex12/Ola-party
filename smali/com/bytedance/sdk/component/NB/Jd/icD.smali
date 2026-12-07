.class public Lcom/bytedance/sdk/component/NB/Jd/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/Jd/Mxy;


# instance fields
.field private icD:Lcom/bytedance/sdk/component/NB/sUS;

.field private pvs:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/NB/sUS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    return-void
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "image_type"

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->kj()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(I)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG/pvs;->icD([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/Ju;

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/NB/Jd/Ju;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/NB/sUS;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    invoke-static {v1}, Lcom/bytedance/sdk/component/NB/vG/vG/pvs;->pvs([B)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/NB/Jd/NB;-><init>([BLcom/bytedance/sdk/component/NB/sUS;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/Ju;

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iget-object v3, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/NB/Jd/Ju;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/NB/sUS;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/Ju;

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG/pvs;->icD([B)Z

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/NB/Jd/Ju;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/NB/sUS;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/vG/pvs;->pvs([B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->pvs:[B

    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/NB/Jd/NB;-><init>([BLcom/bytedance/sdk/component/NB/sUS;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/icD;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    if-nez v0, :cond_5

    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/qh;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/NB/Jd/qh;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/so;

    const/16 v0, 0x3e9

    const/4 v2, 0x0

    const-string v3, "not image format"

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/sdk/component/NB/Jd/so;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void
.end method
