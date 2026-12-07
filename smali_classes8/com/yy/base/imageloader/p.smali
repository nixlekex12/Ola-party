.class public Lcom/yy/base/imageloader/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Rect;

.field public c:[I

.field public d:[I

.field public e:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/base/imageloader/p;->b:Landroid/graphics/Rect;

    return-void
.end method

.method private static a(I)V
    .locals 3

    if-eqz p0, :cond_0

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid nine-patch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b([B)Lcom/yy/base/imageloader/p;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/base/imageloader/p;

    invoke-direct {v0}, Lcom/yy/base/imageloader/p;-><init>()V

    iput p0, v0, Lcom/yy/base/imageloader/p;->a:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    new-array p0, p0, [I

    iput-object p0, v0, Lcom/yy/base/imageloader/p;->c:[I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    new-array p0, p0, [I

    iput-object p0, v0, Lcom/yy/base/imageloader/p;->d:[I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    new-array p0, p0, [I

    iput-object p0, v0, Lcom/yy/base/imageloader/p;->e:[I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->c:[I

    array-length p0, p0

    invoke-static {p0}, Lcom/yy/base/imageloader/p;->a(I)V

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->d:[I

    array-length p0, p0

    invoke-static {p0}, Lcom/yy/base/imageloader/p;->a(I)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->left:I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->right:I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->top:I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->c:[I

    invoke-static {p0, v1}, Lcom/yy/base/imageloader/p;->c([ILjava/nio/ByteBuffer;)V

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->d:[I

    invoke-static {p0, v1}, Lcom/yy/base/imageloader/p;->c([ILjava/nio/ByteBuffer;)V

    iget-object p0, v0, Lcom/yy/base/imageloader/p;->e:[I

    invoke-static {p0, v1}, Lcom/yy/base/imageloader/p;->c([ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method private static c([ILjava/nio/ByteBuffer;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
