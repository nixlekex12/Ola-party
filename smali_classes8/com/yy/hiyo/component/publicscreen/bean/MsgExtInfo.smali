.class public Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private honers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/b;",
            ">;"
        }
    .end annotation
.end field

.field private rankImgHeight:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rankImgHeight"
    .end annotation
.end field

.field private rankImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rankImgUrl"
    .end annotation
.end field

.field private rankImgWidth:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rankImgWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public getHoners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->honers:Ljava/util/List;

    return-object v0
.end method

.method public getRankImgHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->rankImgHeight:I

    return v0
.end method

.method public getRankImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->rankImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRankImgWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->rankImgWidth:I

    return v0
.end method

.method public setHoners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->honers:Ljava/util/List;

    return-void
.end method

.method public setRankImgHeight(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rankImgHeight"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRankImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "rankImgUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRankImgWidth(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rankImgWidth"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
