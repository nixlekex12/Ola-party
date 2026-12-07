.class public Lcom/yy/hiyo/channel/base/bean/ChannelTagData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public enableSwitchMode:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "enableSwitchMode"
    .end annotation
.end field

.field public tagInfo:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tagInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;->enableSwitchMode:Z

    return-void
.end method
