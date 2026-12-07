.class public Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;
.super Lcom/yy/base/imageloader/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final d:[B


# instance fields
.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/c;->a:Ljava/nio/charset/Charset;

    const-string v1, "com.handmark.pulltorefresh.library.CustomShapeTransformation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->d:[B

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/transform/d;-><init>()V

    iput p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->b:I

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 1
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->d:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public c(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->b:I

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget p4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;->b:I

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3, p4}, Lcom/yy/base/memoryrecycle/b;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x337fdf2

    return v0
.end method
