.class public Lcom/thunder/livesdk/d;
.super Lcom/thunder/livesdk/ThunderAudioCapture;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/d$a;
    }
.end annotation


# instance fields
.field private a:Lcom/thunder/livesdk/d$a;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderAudioCapture;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/thunder/livesdk/d;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/thunder/livesdk/d;->c:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/thunder/livesdk/d;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/thunder/livesdk/d$a;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/d;->a:Lcom/thunder/livesdk/d$a;

    return-object v0
.end method

.method public getBitDepth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/d;->d:I

    return v0
.end method

.method public getChannels()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/d;->c:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/d;->b:I

    return v0
.end method

.method public startCapture(Lcom/thunder/livesdk/ThunderPublisher$a;)V
    .locals 0

    return-void
.end method

.method public stopCapture()V
    .locals 0

    return-void
.end method
