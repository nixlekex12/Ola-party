.class public Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderBizAuthStreamRes"
.end annotation


# instance fields
.field private bPublish:Z

.field private mResult:I

.field private mStreamType:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->bPublish:Z

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->mResult:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->mStreamType:I

    return-void
.end method


# virtual methods
.method public getmResult()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->mResult:I

    return v0
.end method

.method public getmStreamType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->mStreamType:I

    return v0
.end method

.method public isbPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderBizAuthStreamRes;->bPublish:Z

    return v0
.end method
