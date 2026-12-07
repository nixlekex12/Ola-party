.class public Lcom/yy/pushsvc/report/PushLifecycleStatRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;
    }
.end annotation


# static fields
.field private static final mSample:I


# instance fields
.field private final mBegin:J

.field private final mChannel:Ljava/lang/String;

.field private mEvent:Ljava/lang/String;

.field private mFinish:Z

.field private final mListener:Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;

.field private final mMsgId:J

.field private final mPassthrough:Z

.field private final mTimeoutTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mSample:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mListener:Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;

    iput-wide p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mMsgId:J

    iput-object p3, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mChannel:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mPassthrough:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mBegin:J

    invoke-virtual {p0, p5}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord$1;

    invoke-direct {p1, p0}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord$1;-><init>(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V

    iput-object p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mTimeoutTask:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object p2

    const-wide/32 p3, 0xdbba0

    invoke-interface {p2, p1, p3, p4}, Lcom/yy/pushsvc/executor/IPushExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->timeout()V

    return-void
.end method

.method private static isFinish(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "push_stat_message_callback_probe"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "push_stat_message_callback_timeout"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "push_stat_message_callback_null"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "push_stat_message_show_timeout"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "push_stat_message_show"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v3

    :pswitch_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x3678925b -> :sswitch_4
        0x3858fb7d -> :sswitch_3
        0x3cd773a3 -> :sswitch_2
        0x5d5199c5 -> :sswitch_1
        0x5e31dd14 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static matchStat(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushLifecycleStatSample()I

    move-result p0

    sget v0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mSample:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private timeout()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mFinish:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mEvent:Ljava/lang/String;

    const-string v1, "push_stat_message_callback"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "push_stat_message_show_timeout"

    goto :goto_0

    :cond_0
    const-string v0, "push_stat_message_callback_timeout"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mBegin:J

    return-wide v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mEvent:Ljava/lang/String;

    return-object v0
.end method

.method public getEventDetail()Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "msgId"

    iget-wide v2, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mMsgId:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v2, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mChannel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "passthrough"

    iget-boolean v2, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mPassthrough:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mBegin:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "finish"

    iget-boolean v2, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mFinish:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mMsgId:J

    return-wide v0
.end method

.method public isFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mFinish:Z

    return v0
.end method

.method public isPassthrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mPassthrough:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushLifecycleStatRecord{mMsgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mMsgId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mEvent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mEvent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mChannel=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mChannel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mPassthrough="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mPassthrough:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mBegin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mBegin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mFinish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mEvent:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mEvent:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->isFinish(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mFinish:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mTimeoutTask:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/yy/pushsvc/executor/IPushExecutor;->cancel(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->mListener:Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;

    invoke-interface {p1, p0}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;->report(Lcom/yy/pushsvc/report/PushLifecycleStatRecord;)V

    :cond_2
    return-void
.end method
