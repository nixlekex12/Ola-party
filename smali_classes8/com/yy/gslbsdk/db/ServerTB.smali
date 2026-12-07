.class public Lcom/yy/gslbsdk/db/ServerTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4a707c9291786df3L


# instance fields
.field private id:I

.field private ip:Ljava/lang/String;

.field private isp:I

.field private ver:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->id:I

    iput v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    iput v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yy/gslbsdk/db/ServerTB;

    iget v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    iget v2, p1, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    iget v2, p1, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->id:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getIsp()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    return v0
.end method

.method public getVer()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ServerTB;->id:I

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    return-void
.end method

.method public setIsp(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    return-void
.end method

.method public setVer(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/gslbsdk/db/ServerTB;->isp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/gslbsdk/db/ServerTB;->ver:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
