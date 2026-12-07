.class public Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalVideoStatusChanged"
.end annotation


# instance fields
.field private mError:I

.field private mStatus:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->mStatus:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->mError:I

    return-void
.end method


# virtual methods
.method public getLocalVideoStreamError()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->mError:I

    return v0
.end method

.method public getLocalVideoStreamStatus()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$LocalVideoStatusChanged;->mStatus:I

    return v0
.end method
