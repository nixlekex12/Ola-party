.class final Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/ThunderPublisher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;->startCapture(JJLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;->a:J

    iput-wide p3, p0, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJ)V
    .locals 7

    iget-wide v0, p0, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;->a:J

    iget-wide v2, p0, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp$a;->b:J

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v0 .. v6}, Lcom/thunder/livesdk/audio/ThunderAudioCaptureProxyImp;->access$000(JJ[BJ)V

    return-void
.end method
