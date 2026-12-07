.class public Lcom/yy/gslbsdk/db/HijackTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x12b943ac2079688eL


# instance fields
.field private dnsip:Ljava/lang/String;

.field private hip:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private id:I

.field private nt:I

.field private uip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->id:I

    iput v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->nt:I

    return-void
.end method


# virtual methods
.method public getDnsip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->dnsip:Ljava/lang/String;

    return-object v0
.end method

.method public getHip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->hip:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->id:I

    return v0
.end method

.method public getNt()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->nt:I

    return v0
.end method

.method public getUip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/HijackTB;->uip:Ljava/lang/String;

    return-object v0
.end method

.method public setDnsip(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->dnsip:Ljava/lang/String;

    return-void
.end method

.method public setHip(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->hip:Ljava/lang/String;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->id:I

    return-void
.end method

.method public setNt(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->nt:I

    return-void
.end method

.method public setUip(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/HijackTB;->uip:Ljava/lang/String;

    return-void
.end method
