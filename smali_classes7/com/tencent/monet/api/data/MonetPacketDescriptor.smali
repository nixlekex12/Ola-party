.class public Lcom/tencent/monet/api/data/MonetPacketDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/api/data/MonetPacketDescriptor$MonetDataFormat;
    }
.end annotation


# instance fields
.field private mFormat:I

.field private mHeight:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mWidth:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mWidth:I

    iput p2, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mHeight:I

    iput p3, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mFormat:I

    return-void
.end method


# virtual methods
.method public format()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mFormat:I

    return v0
.end method

.method public height()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mHeight:I

    return v0
.end method

.method public width()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->mWidth:I

    return v0
.end method
