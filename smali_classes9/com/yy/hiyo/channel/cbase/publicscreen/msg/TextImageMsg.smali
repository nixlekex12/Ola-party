.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private dataChange:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "dataChange"
    .end annotation
.end field

.field private imageMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

.field private textMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public getDataChange()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->dataChange:Ljava/lang/Object;

    return-object v0
.end method

.method public getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->imageMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    return-object v0
.end method

.method public getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->textMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    return-object v0
.end method

.method public setDataChange(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "dataChange"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageMsg(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->imageMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    return-void
.end method

.method public setTextMsg(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->textMsg:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    return-void
.end method
