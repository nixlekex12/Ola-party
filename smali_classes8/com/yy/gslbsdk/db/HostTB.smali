.class public Lcom/yy/gslbsdk/db/HostTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1dbc43dfa8d19c36L


# instance fields
.field private host:Ljava/lang/String;

.field private id:I

.field private insertTime:J

.field private isPre:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/HostTB;->id:I

    iput v0, p0, Lcom/yy/gslbsdk/db/HostTB;->isPre:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/gslbsdk/db/HostTB;->insertTime:J

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/HostTB;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/HostTB;->id:I

    return v0
.end method

.method public getInsertTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/db/HostTB;->insertTime:J

    return-wide v0
.end method

.method public getIsPre()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/HostTB;->isPre:I

    return v0
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/HostTB;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/HostTB;->id:I

    return-void
.end method

.method public setInsertTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/db/HostTB;->insertTime:J

    return-void
.end method

.method public setIsPre(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/HostTB;->isPre:I

    return-void
.end method
