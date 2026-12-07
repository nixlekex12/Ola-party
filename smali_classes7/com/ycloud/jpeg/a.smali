.class public Lcom/ycloud/jpeg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final f:[Ljava/lang/String;

.field static final g:[Ljava/lang/String;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Z

.field private c:[B

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "4:4:4"

    const-string v1, "4:2:2"

    const-string v2, "4:2:0"

    const-string v3, "Grayscale"

    const-string v4, "4:4:0"

    const-string v5, "4:1:1"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/jpeg/a;->f:[Ljava/lang/String;

    const-string v0, "RGB"

    const-string v1, "YCbCr"

    const-string v2, "GRAY"

    const-string v3, "CMYK"

    const-string v4, "YCCK"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/jpeg/a;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/jpeg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/jpeg/a;->b:Z

    const-string v0, "turbojpeg.optimize"

    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method static b(Ljava/io/InputStream;Z)Lcom/ycloud/jpeg/a;
    .locals 5

    const-string v0, "YYJpeg"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    return-object v1

    :cond_0
    new-array v3, v2, [B

    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v2, :cond_1

    const-string v2, " Read size form stream not the same as available size."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    new-instance p0, Lcom/ycloud/jpeg/a;

    invoke-direct {p0}, Lcom/ycloud/jpeg/a;-><init>()V

    invoke-direct {p0, v3, p1}, Lcom/ycloud/jpeg/a;->f([BZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private f([BZ)Z
    .locals 10

    const-string v0, "YYJpeg"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ycloud/jpeg/a;->c:[B

    new-instance v9, Lorg/libjpegturbo/turbojpeg/TJDecompressor;

    invoke-direct {v9, p1}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/ycloud/jpeg/a;->d:I

    invoke-virtual {v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/ycloud/jpeg/a;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input Image (jpg):  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/jpeg/a;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/jpeg/a;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pixels, "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ycloud/jpeg/a;->f:[Ljava/lang/String;

    invoke-virtual {v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getSubsamp()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subsampling, "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ycloud/jpeg/a;->g:[Ljava/lang/String;

    invoke-virtual {v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->getColorspace()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget v4, p0, Lcom/ycloud/jpeg/a;->d:I

    const/4 v5, 0x0

    iget v6, p0, Lcom/ycloud/jpeg/a;->e:I

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->decompress(IIIII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/jpeg/a;->c:[B

    :cond_0
    iget-object p1, p0, Lcom/ycloud/jpeg/a;->c:[B

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "tjd.decompress failed ~!"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, v9

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    :goto_1
    if-eqz v9, :cond_2

    :try_start_2
    invoke-virtual {v9}, Lorg/libjpegturbo/turbojpeg/TJDecompressor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v2
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->c:[B

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/jpeg/a;->c:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->c:[B

    array-length v0, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Buffer not large enough for pixels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "this method can only be use by a YYJpeg object get from YYJpegFactory.decodeFile()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Use YYJpeg object after it recycled !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "YYJpeg"

    const-string v1, "Called getHeight() on a recycle()\'d YYJpeg! This is undefined behavior!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/ycloud/jpeg/a;->e:I

    return v0
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "YYJpeg"

    const-string v1, "Called getWidth() on a recycle()\'d YYJpeg! This is undefined behavior!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/ycloud/jpeg/a;->d:I

    return v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/jpeg/a;->c:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/jpeg/a;->c:[B

    :cond_0
    iget-object v0, p0, Lcom/ycloud/jpeg/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
