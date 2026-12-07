.class public Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private state:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private uid:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->uid:J

    iput p3, p0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->state:I

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->state:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->uid:J

    return-wide v0
.end method

.method public setStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->uid:J

    return-void
.end method
