.class public Lcom/yy/gslbsdk/db/DelayTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x12b943ac2079688eL


# instance fields
.field private delay:J

.field private host:Ljava/lang/String;

.field private id:I

.field private ip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->id:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->delay:J

    return-void
.end method


# virtual methods
.method public getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->delay:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->id:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/DelayTB;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public setDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/db/DelayTB;->delay:J

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/DelayTB;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/DelayTB;->id:I

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/DelayTB;->ip:Ljava/lang/String;

    return-void
.end method
