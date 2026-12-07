.class public Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public insId:Ljava/lang/String;

.field public mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

.field public mentionNickName:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->insId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mentionNickName:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    return-void
.end method


# virtual methods
.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    return-object v0
.end method
