.class public Lcom/yy/gslbsdk/db/ProbeTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x540b97dae2ac671dL


# instance fields
.field private host:Ljava/lang/String;

.field private id:I

.field private method:I

.field private protocol:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->id:I

    iput v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->protocol:I

    iput v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->method:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/yy/gslbsdk/db/ProbeTB;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/gslbsdk/db/ProbeTB;

    iget-object v1, p1, Lcom/yy/gslbsdk/db/ProbeTB;->host:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/gslbsdk/db/ProbeTB;->host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/yy/gslbsdk/db/ProbeTB;->protocol:I

    iget v2, p0, Lcom/yy/gslbsdk/db/ProbeTB;->protocol:I

    if-ne v1, v2, :cond_0

    iget v1, p1, Lcom/yy/gslbsdk/db/ProbeTB;->method:I

    iget v2, p0, Lcom/yy/gslbsdk/db/ProbeTB;->method:I

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lcom/yy/gslbsdk/db/ProbeTB;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->url:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->id:I

    return v0
.end method

.method public getMethod()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->method:I

    return v0
.end method

.method public getProtocol()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->protocol:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ProbeTB;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->id:I

    return-void
.end method

.method public setMethod(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->method:I

    return-void
.end method

.method public setProtocol(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->protocol:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ProbeTB;->url:Ljava/lang/String;

    return-void
.end method
