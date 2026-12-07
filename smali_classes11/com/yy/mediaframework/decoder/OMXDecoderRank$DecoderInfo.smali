.class public Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/decoder/OMXDecoderRank;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecoderInfo"
.end annotation


# instance fields
.field private mName:Ljava/lang/String;

.field private mRank:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->mName:Ljava/lang/String;

    iput p2, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->mRank:I

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public rank()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->mRank:I

    return v0
.end method
