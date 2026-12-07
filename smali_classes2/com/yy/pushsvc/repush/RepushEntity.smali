.class public Lcom/yy/pushsvc/repush/RepushEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public intent:Landroid/content/Intent;

.field public msgId:J

.field public payload:Ljava/lang/String;

.field public pushId:J

.field public receiveTime:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJLandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/pushsvc/repush/RepushEntity;->receiveTime:J

    iput-object p3, p0, Lcom/yy/pushsvc/repush/RepushEntity;->payload:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/pushsvc/repush/RepushEntity;->pushId:J

    iput-wide p6, p0, Lcom/yy/pushsvc/repush/RepushEntity;->msgId:J

    iput-object p8, p0, Lcom/yy/pushsvc/repush/RepushEntity;->intent:Landroid/content/Intent;

    return-void
.end method
