.class public Lcom/yy/videoplayer/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/utils/b;->d(I)V

    return-void
.end method

.method private c()I
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v0

    iget v1, p0, Lcom/yy/videoplayer/utils/b;->a:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/utils/b;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    return-void
.end method

.method public d(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/videoplayer/utils/b;->c()I

    move-result v0

    if-lt v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    if-nez v0, :cond_3

    :cond_1
    const v0, 0x3fa66666    # 1.3f

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget v0, p0, Lcom/yy/videoplayer/utils/b;->a:I

    int-to-float v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    new-array p1, p1, [B

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object p1, p0, Lcom/yy/videoplayer/utils/b;->b:[B

    :cond_3
    return-void
.end method
