.class public Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/LiveTranscoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaStreamLayout"
.end annotation


# instance fields
.field public alpha:F

.field public bCrop:Z

.field public cropH:I

.field public cropW:I

.field public cropX:I

.field public cropY:I

.field public layoutH:I

.field public layoutW:I

.field public layoutX:I

.field public layoutY:I

.field public zOrder:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->bCrop:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    iget v0, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutX:I

    iget v2, p1, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutX:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutY:I

    iget p1, p1, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutY:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutX:I

    iget v1, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutY:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutW:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutH:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
