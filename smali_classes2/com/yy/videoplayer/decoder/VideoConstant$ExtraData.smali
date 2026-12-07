.class public Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraData"
.end annotation


# instance fields
.field public layouts:[I

.field public ssrc:I


# direct methods
.method public constructor <init>([II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;->layouts:[I

    iput p2, p0, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;->ssrc:I

    return-void
.end method
