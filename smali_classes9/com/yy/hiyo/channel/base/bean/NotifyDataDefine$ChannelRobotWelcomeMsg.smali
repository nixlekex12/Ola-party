.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRobotWelcomeMsg;
.super Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelRobotWelcomeMsg"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const-string v0, ""

    return-object v0
.end method
