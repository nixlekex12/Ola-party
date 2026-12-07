.class public Lcom/thunder/livesdk/ThunderVideoCanvas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mRenderMode:I

.field public mSeatIndex:I

.field public mUid:Ljava/lang/String;

.field public mView:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    iput p2, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mSeatIndex:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mView:Ljava/lang/Object;

    iput p2, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mRenderMode:I

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mUid:Ljava/lang/String;

    iput p4, p0, Lcom/thunder/livesdk/ThunderVideoCanvas;->mSeatIndex:I

    return-void
.end method
