.class final Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MsgBean"
.end annotation


# instance fields
.field private mContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private msgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sendTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->this$0:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->sendTime:J

    return-wide v0
.end method

.method public final setMContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->mContent:Ljava/lang/String;

    return-void
.end method

.method public final setMsgId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->msgId:Ljava/lang/String;

    return-void
.end method

.method public final setSendTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager$MsgBean;->sendTime:J

    return-void
.end method
