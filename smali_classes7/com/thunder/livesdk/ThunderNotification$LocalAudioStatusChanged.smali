.class public Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalAudioStatusChanged"
.end annotation


# instance fields
.field private mErrorReason:I

.field private mStaus:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->mStaus:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->mErrorReason:I

    return-void
.end method


# virtual methods
.method public getLocalAudioStreamErrorReason()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->mErrorReason:I

    return v0
.end method

.method public getLocalAudioStreamStatus()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$LocalAudioStatusChanged;->mStaus:I

    return v0
.end method
