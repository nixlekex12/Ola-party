.class public final Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;
.super Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelRoomPartyEntry"
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public pluginType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->pluginType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->nick:Ljava/lang/String;

    return-void
.end method
