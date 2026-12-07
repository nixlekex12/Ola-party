.class public Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;
.super Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public photoURL:Ljava/lang/String;

.field public topic:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;->photoURL:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;->topic:Ljava/lang/String;

    return-void
.end method
