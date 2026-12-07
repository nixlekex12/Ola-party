.class public Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private checkHeaderServer:Ljava/lang/String;

.field private header:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private headerServer:Ljava/lang/String;

.field private isJump:Z

.field private responseCode:I

.field private size:D

.field private speed:I

.field private time:I

.field private totalTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    const-string v0, "*"

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->headerServer:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->checkHeaderServer:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getCheckHeaderServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->checkHeaderServer:Ljava/lang/String;

    return-object v0
.end method

.method public getHeader()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->header:Ljava/util/List;

    return-object v0
.end method

.method public getHeaderServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->headerServer:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->responseCode:I

    return v0
.end method

.method public getSize()D
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->size:D

    return-wide v0
.end method

.method public getSpeed()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->speed:I

    return v0
.end method

.method public getTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->time:I

    return v0
.end method

.method public getTotalTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->totalTime:I

    return v0
.end method

.method public isJump()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->isJump:Z

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->address:Ljava/lang/String;

    return-void
.end method

.method public setCheckHeaderServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->checkHeaderServer:Ljava/lang/String;

    return-void
.end method

.method public setHeader(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->header:Ljava/util/List;

    return-void
.end method

.method public setHeaderServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->headerServer:Ljava/lang/String;

    return-void
.end method

.method public setJump(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->isJump:Z

    return-void
.end method

.method public setResponseCode(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->responseCode:I

    return-void
.end method

.method public setSize(D)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->size:D

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->speed:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->time:I

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/request/HttpBean;->totalTime:I

    return-void
.end method
