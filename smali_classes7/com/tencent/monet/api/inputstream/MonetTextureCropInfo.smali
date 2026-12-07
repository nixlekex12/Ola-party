.class public Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCropBottom:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mCropLeft:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mCropRight:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mCropTop:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropLeft:I

    iput p2, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropRight:I

    iput p3, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropTop:I

    iput p4, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropBottom:I

    return-void
.end method


# virtual methods
.method public cropBottom()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropBottom:I

    return v0
.end method

.method public cropLeft()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropLeft:I

    return v0
.end method

.method public cropRight()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropRight:I

    return v0
.end method

.method public cropTop()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->mCropTop:I

    return v0
.end method
