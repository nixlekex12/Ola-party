.class public Lcom/bytedance/sdk/component/NB/Jd/NB;
.super Lcom/bytedance/sdk/component/NB/Jd/pvs;
.source "SourceFile"


# instance fields
.field private icD:Lcom/bytedance/sdk/component/NB/sUS;

.field private pvs:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/NB/sUS;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/Jd/pvs;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/Jd/NB;->pvs:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/Jd/NB;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    return-void
.end method

.method private pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/Jd/NB;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    if-nez v0, :cond_0

    new-instance p1, Lcom/bytedance/sdk/component/NB/Jd/qh;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/NB/Jd/qh;-><init>()V

    invoke-virtual {p4, p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/so;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/Jd/so;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "decode"

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->zM()Lcom/bytedance/sdk/component/NB/vG/sUS;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/vG/icD/pvs;

    move-result-object v1

    const/16 v2, 0x3ea

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->OT()Lcom/bytedance/sdk/component/NB/IP;

    iget-object v3, p0, Lcom/bytedance/sdk/component/NB/Jd/NB;->pvs:[B

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/NB/vG/icD/pvs;->pvs([B)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/NB/Jd/Ju;

    iget-object v4, p0, Lcom/bytedance/sdk/component/NB/Jd/NB;->icD:Lcom/bytedance/sdk/component/NB/sUS;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/bytedance/sdk/component/NB/Jd/Ju;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/NB/sUS;Z)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->NB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/NB/vG/sUS;->pvs(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/cR;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "decode failed bitmap null"

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/bytedance/sdk/component/NB/Jd/NB;->pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "decode failed:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/component/NB/Jd/NB;->pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V

    return-void
.end method
