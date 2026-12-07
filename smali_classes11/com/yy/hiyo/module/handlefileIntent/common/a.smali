.class public Lcom/yy/hiyo/module/handlefileIntent/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0xb0a1

.field private static b:I = 0xf7fe

.field private static final c:[C

.field private static d:[C

.field private static final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yy/hiyo/module/handlefileIntent/common/a;->c:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->d:[C

    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->e:[I

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/module/handlefileIntent/common/a;->c:[C

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/module/handlefileIntent/common/a;->e:[I

    aget-char v1, v1, v0

    invoke-static {v1}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->d(C)I

    move-result v1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->e:[I

    array-length v1, v1

    sget v2, Lcom/yy/hiyo/module/handlefileIntent/common/a;->b:I

    aput v2, v0, v1

    return-void

    :array_0
    .array-data 2
        0x554as
        -0x7d53s
        0x64e6s
        0x642ds
        -0x7902s
        0x53d1s
        0x5676s
        0x54c8s
        0x51fbs
        0x5580s
        0x5783s
        0x5988s
        0x62ffs
        0x54e6s
        0x556as
        0x671fs
        0x7136s
        0x6492s
        0x584cs
        0x6316s
        0x6614s
        0x538bs
        0x531ds
    .end array-data

    nop

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method private static a(CC)C
    .locals 3

    const/16 v0, 0x41

    const/16 v1, 0x61

    if-lt p0, v1, :cond_0

    const/16 v2, 0x7a

    if-gt p0, v2, :cond_0

    sub-int/2addr p0, v1

    add-int/2addr p0, v0

    int-to-char p0, p0

    return p0

    :cond_0
    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    return p0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->d(C)I

    move-result p0

    sget v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->a:I

    if-lt p0, v0, :cond_3

    sget v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->b:I

    if-le p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/module/handlefileIntent/common/a;->d:[C

    sget-object v0, Lcom/yy/hiyo/module/handlefileIntent/common/a;->e:[I

    invoke-static {p0, v0}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->b(I[I)I

    move-result p0

    aget-char p0, p1, p0

    return p0

    :cond_3
    :goto_0
    return p1
.end method

.method private static b(I[I)I
    .locals 2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->c(I[III)I

    move-result p0

    return p0
.end method

.method private static c(I[III)I
    .locals 2

    add-int v0, p2, p3

    div-int/lit8 v0, v0, 0x2

    if-eq v0, p2, :cond_2

    aget v1, p1, v0

    if-ne v1, p0, :cond_0

    goto :goto_1

    :cond_0
    if-le v1, p0, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->c(I[III)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method private static d(C)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "GB2312"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    aget-byte v1, p0, v0

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    const/4 v2, 0x1

    aget-byte p0, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v1, p0

    return v1

    :catch_0
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0x23

    invoke-static {p0, v0}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->f(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;C)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, p1}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->a(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
