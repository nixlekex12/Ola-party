.class public Lcom/ycloud/toolbox/gles/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F

.field public static final f:[F

.field public static final g:[F

.field public static h:Ljava/nio/FloatBuffer;

.field public static i:Ljava/nio/FloatBuffer;

.field public static j:Ljava/nio/FloatBuffer;

.field public static k:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/ycloud/toolbox/gles/utils/b;->a:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    sput-object v2, Lcom/ycloud/toolbox/gles/utils/b;->b:[F

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    sput-object v3, Lcom/ycloud/toolbox/gles/utils/b;->c:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/ycloud/toolbox/gles/utils/b;->d:[F

    const/16 v4, 0x10

    new-array v5, v4, [F

    fill-array-data v5, :array_4

    sput-object v5, Lcom/ycloud/toolbox/gles/utils/b;->e:[F

    new-array v5, v4, [F

    fill-array-data v5, :array_5

    sput-object v5, Lcom/ycloud/toolbox/gles/utils/b;->f:[F

    new-array v4, v4, [F

    fill-array-data v4, :array_6

    sput-object v4, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    invoke-static {v2}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, Lcom/ycloud/toolbox/gles/utils/b;->i:Ljava/nio/FloatBuffer;

    invoke-static {v3}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    sput-object v1, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/gles/utils/b;->k:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
        0x0
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method
