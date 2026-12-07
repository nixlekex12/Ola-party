.class public Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private portNetBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private totalTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    const-string v0, "*"

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->address:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getPortNetBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->portNetBeans:Ljava/util/List;

    return-object v0
.end method

.method public getTotalTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->totalTime:I

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->address:Ljava/lang/String;

    return-void
.end method

.method public setPortNetBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->portNetBeans:Ljava/util/List;

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/port/PortBean;->totalTime:I

    return-void
.end method
