.class public Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
.super Landroid/graphics/SurfaceTexture;
.source "SourceFile"


# instance fields
.field private mHeight:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mRichMediaParams:Ljava/lang/String;

.field private mTextureCropInfo:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

.field private mWidth:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create TPMonetSurfaceTexture, tex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetSurfaceTexture"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public height()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mHeight:I

    return v0
.end method

.method public height(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mHeight:I

    return-void
.end method

.method public richMediaParams()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mRichMediaParams:Ljava/lang/String;

    return-object v0
.end method

.method public richMediaParams(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mRichMediaParams:Ljava/lang/String;

    return-void
.end method

.method public textureCropInfo()Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mTextureCropInfo:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    return-object v0
.end method

.method public textureCropInfo(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mTextureCropInfo:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    return-void
.end method

.method public width()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mWidth:I

    return v0
.end method

.method public width(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    iput p1, p0, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->mWidth:I

    return-void
.end method
