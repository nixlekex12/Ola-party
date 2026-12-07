.class public Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;


# static fields
.field public static n0:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture0;\n\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"

.field public static final o0:Ljava/lang/String;

.field public static final p0:[F


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field private H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private Y:F

.field private Z:F

.field private final a:Ljava/nio/FloatBuffer;

.field private a0:F

.field private b:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

.field private b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

.field private c:Z

.field private c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

.field private d:I

.field private d0:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

.field private f0:Landroid/os/Handler;

.field private g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private g0:Z

.field private h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private h0:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

.field private i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

.field private i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

.field private j0:Ljava/lang/StringBuilder;

.field private k:Ljava/nio/IntBuffer;

.field private k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

.field private l:Ljava/nio/IntBuffer;

.field private l0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;

.field private m:Lcom/yy/mediaframework/gles/Drawable2d;

.field m0:Ljava/nio/FloatBuffer;

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n0:Ljava/lang/String;

    const-string v2, "uniform sampler2D uTexture0;"

    const-string v3, "uniform samplerExternalOES uTexture0;"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o0:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p0:[F

    return-void

    nop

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
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p0:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c:Z

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k:Ljava/nio/IntBuffer;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l:Ljava/nio/IntBuffer;

    new-instance v2, Lcom/yy/mediaframework/gles/Drawable2d;

    sget-object v3, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    invoke-direct {v2, v3}, Lcom/yy/mediaframework/gles/Drawable2d;-><init>(Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->m:Lcom/yy/mediaframework/gles/Drawable2d;

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->t:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->v:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->B:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->D:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    sget-object v2, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const/4 v2, -0x1

    iput v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T:I

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->V:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->W:Ljava/util/Map;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X:Ljava/util/Map;

    const/4 v2, 0x0

    iput v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Y:F

    iput v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Z:F

    iput v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a0:F

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Paramf;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->d0:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e0:Ljava/util/ArrayList;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g0:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j0:Ljava/lang/StringBuilder;

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    invoke-direct {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->m0:Ljava/nio/FloatBuffer;

    const-string v0, "GPUImageBeautyOrangeFilter"

    const-string v1, "GPUImageBeautyOrangeFilter construct"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic A(F)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->W(F)V

    return-void
.end method

.method private B(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 11

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c:Z

    if-nez v0, :cond_0

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string p2, "onDraw not ready"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    const/16 v1, 0xde1

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;-><init>(I)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    new-instance v0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;-><init>(I)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getWidth()I

    move-result v0

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getHeight()I

    move-result v0

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/16 v3, 0x1908

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->create(III)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->create(III)V

    const-string v0, "GPUImageBeautyOrangeFilter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Beauty  ][sjc] mOutputWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,mOutputHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-eq v0, v1, :cond_5

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Y()V

    :cond_5
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/16 v1, 0x12c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_6

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->t()Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    const v2, 0x8d65

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v2, "uTexture0"

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_7
    if-eqz v0, :cond_8

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string p2, "Current not need OrangeFilter"

    invoke-static {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v0, :cond_b

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j0:Ljava/lang/StringBuilder;

    const-string v1, "\n**********************\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hasFaceProducer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h0:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hasFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseSticker="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " path="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseLookupTable="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " path="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseBeauty="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseThinFace="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseFaceLift="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUseFaceLiftOpt="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GPUImageBeautyOrangeFilter"

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j0:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v0, 0x8ca6

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l:Ljava/nio/IntBuffer;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k:Ljava/nio/IntBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->bindFBO(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v1, "uTexture0"

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    invoke-virtual {v0, v1, v3, p1, v4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h0:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/face/a;->a()Ltv/athena/live/component/videoeffect/thunderbolt/face/b;

    move-result-object p1

    goto :goto_2

    :cond_c
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_d

    iget p3, p1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->c:I

    if-lez p3, :cond_d

    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    iget-object p2, p1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    invoke-static {p3, v0, v1, p2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    goto :goto_3

    :cond_d
    iput-boolean v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    iget p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->d0:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {p3, v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    if-eqz p3, :cond_e

    if-eqz p1, :cond_e

    invoke-direct {p0, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V

    :cond_e
    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    if-nez p3, :cond_f

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-ne v0, v1, :cond_f

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h()V

    invoke-direct {p0, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V

    goto :goto_5

    :cond_f
    if-nez p3, :cond_12

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-eq v0, v1, :cond_12

    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    if-nez p3, :cond_10

    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    if-eqz p3, :cond_11

    :cond_10
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h()V

    :cond_11
    invoke-direct {p0, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V

    goto :goto_5

    :cond_12
    if-eqz p3, :cond_13

    if-eqz p1, :cond_14

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-eq p3, v0, :cond_14

    invoke-direct {p0, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->m(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V

    goto :goto_4

    :cond_13
    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    if-eqz p3, :cond_15

    :cond_14
    :goto_4
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h()V

    goto :goto_5

    :cond_15
    iget-boolean p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    if-eqz p3, :cond_16

    goto :goto_4

    :cond_16
    :goto_5
    if-eqz p1, :cond_19

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v8, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iget-object v9, p1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-boolean v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    invoke-virtual/range {v4 .. v10}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V

    const-string p3, "[sjc]delegate draw start....."

    invoke-static {p3}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_17
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;

    if-eqz v4, :cond_17

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-interface {v4, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;->c(I)V

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v8, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iget-object v9, p1, Ltv/athena/live/component/videoeffect/thunderbolt/face/b;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-boolean v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    invoke-interface/range {v4 .. v10}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;->a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V

    goto :goto_6

    :cond_18
    const-string p1, "[sjc]delegate draw end....."

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v8, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iget-boolean v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    move-object v9, p2

    invoke-virtual/range {v4 .. v10}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v8, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iget-boolean v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    invoke-virtual/range {v4 .. v10}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V

    :cond_19
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q()V

    const p1, 0x8d40

    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l:Ljava/nio/IntBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/IntBuffer;->get(I)I

    move-result p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string p2, "uTexture0"

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {p3}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result p3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTarget()I

    move-result v0

    invoke-virtual {p1, p2, v3, p3, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->m:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {p2}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object p2

    iget-object p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->m:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {p3}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private C(Ljava/lang/String;)V
    .locals 5

    const-string v0, "GPUImageBeautyOrangeFilter"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "[Beauty  ]setBeauty5Effect is true!"

    invoke-static {v0, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->t:Z

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    if-nez v3, :cond_0

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v3, p1, v2}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    goto :goto_0

    :cond_0
    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v4, v3, p1, v2}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-static {p1, v2, v3}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget-object p1, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget p1, p1, v1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get mBeauty5EffectId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBeauty5EffectHandle:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "[Beauty  ]setBeauty5Effect is false!"

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->t:Z

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    if-eqz p1, :cond_2

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v0, p1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aput v1, v0, v1

    iput v1, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->paramfCount:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    :cond_3
    :goto_1
    return-void
.end method

.method private D(F)V
    .locals 3

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    :goto_0
    invoke-static {v0, v2, v1, p1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    return-void
.end method

.method private E(F)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setBeautyParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    :goto_0
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    if-eqz v1, :cond_1

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v2, v1, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    invoke-static {v1, v3, v0, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    :cond_1
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    if-eqz v1, :cond_2

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v1, v2, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    goto :goto_1

    :cond_2
    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v1, v2, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    :goto_1
    invoke-static {p1, v1, v0, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    return-void
.end method

.method private I(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x15

    const/16 v1, 0xf

    const/16 v2, 0xc

    const/16 v3, 0x12

    const/16 v4, 0x18

    const/4 v5, 0x5

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "GPUImageBeautyOrangeFilter"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_6

    :cond_0
    iput-boolean v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0x3727c5ac    # 1.0E-5f

    packed-switch v12, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v0, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.CHIN: "

    goto/16 :goto_1

    :pswitch_1
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v1, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.MOUTH: "

    goto/16 :goto_1

    :pswitch_2
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v2, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.NOSE: "

    goto/16 :goto_1

    :pswitch_3
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v3, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.CHEEKBONES: "

    goto :goto_1

    :pswitch_4
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v4, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.FOREHEAD: "

    goto :goto_1

    :pswitch_5
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v5, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.SMALL_FACE: "

    goto :goto_1

    :pswitch_6
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v8, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.THIN_FACE: "

    goto :goto_1

    :pswitch_7
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {v12, v13, v6, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.BIG_EYES: "

    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v12, v11, v13

    if-lez v12, :cond_1

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    :goto_3
    iput-boolean v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    invoke-static {v12, v13, v8, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.DERMABARSION: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " mIsUseDermabrasion: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    goto :goto_5

    :pswitch_9
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v12, v11, v13

    if-lez v12, :cond_2

    const/4 v12, 0x1

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    :goto_4
    iput-boolean v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    iget v12, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v13, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {v12, v13, v8, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[sjc]..FaceLift.WHITENESS: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " , mIsUseWhiteNess: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    :goto_5
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_6
    const-string p1, "[sjc]..not use FaceLift...."

    invoke-static {v9, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    if-eqz p1, :cond_5

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    const/4 v10, 0x0

    invoke-static {p1, v9, v8, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    invoke-static {p1, v9, v8, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {p1, v9, v8, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v9, v6, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v6, v8, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v6, v5, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v5, v4, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v4, v3, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v3, v2, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v2, v1, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    invoke-static {p1, v1, v0, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    :cond_5
    iput-boolean v8, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    iput-boolean v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    iput-boolean v7, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private K(Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x25

    const/16 v3, 0x17

    const/16 v4, 0x20

    const/16 v5, 0x1a

    const/16 v6, 0x9

    const/16 v7, 0xc

    const/4 v8, 0x6

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "GPUImageBeautyOrangeFilter"

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_0

    goto/16 :goto_9

    :cond_0
    iput-boolean v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v11, :cond_d

    if-eq v15, v8, :cond_c

    if-eq v15, v6, :cond_b

    if-eq v15, v7, :cond_a

    if-eq v15, v9, :cond_9

    const-string v11, "[sjc]..FaceLift.NOSE: "

    if-eq v15, v3, :cond_8

    if-eq v15, v5, :cond_7

    if-eq v15, v4, :cond_6

    if-eq v15, v2, :cond_5

    const/16 v11, 0x65

    const v16, 0x3727c5ac    # 1.0E-5f

    if-eq v15, v11, :cond_3

    const/16 v11, 0x66

    if-eq v15, v11, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v14, v11, v16

    if-lez v14, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    iput-boolean v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    invoke-direct {v0, v11}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->D(F)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[sjc]..FaceLift.DERMABARSION: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " mIsUseDermabrasion: "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    goto :goto_3

    :cond_3
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v14, v11, v16

    if-lez v14, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iput-boolean v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v15, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {v14, v15, v10, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[sjc]..FaceLift.WHITENESS: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, " , mIsUseLookupTable: "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    :goto_3
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v15, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v14, v15, v2, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[sjc]..FaceLift.CHIN: "

    goto :goto_4

    :cond_6
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v15, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v14, v15, v4, v11}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[sjc]..FaceLift.MOUTH: "

    :goto_4
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget v15, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v15, v2, v5, v14}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_8
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v15, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v14, v15, v3, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_9
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v11, v14, v9, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[sjc]..FaceLift.BIG_EYES: "

    goto :goto_6

    :cond_a
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v11, v14, v7, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[sjc]..FaceLift.FOREHEAD: "

    goto :goto_6

    :cond_b
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v11, v14, v6, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[sjc]..FaceLift.CHEEKBONES: "

    goto :goto_6

    :cond_c
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v11, v14, v8, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[sjc]..FaceLift.SMALL_FACE: "

    goto :goto_6

    :cond_d
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v14, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    const/4 v15, 0x1

    invoke-static {v11, v14, v15, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[sjc]..FaceLift.THIN_FACE: "

    :goto_6
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v12, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/16 v2, 0x25

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_e
    return-void

    :cond_f
    :goto_9
    const-string v1, "[sjc]..not use FaceLiftOpt...."

    invoke-static {v12, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->D(F)V

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {v2, v11, v10, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    invoke-static {v2, v11, v10, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v11, v9, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    const/4 v11, 0x1

    invoke-static {v2, v9, v11, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v9, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v9, v8, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v8, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v8, v7, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v7, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v7, v6, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v6, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v6, v5, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v5, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v5, v4, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v4, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    invoke-static {v2, v4, v3, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    const/16 v4, 0x25

    invoke-static {v2, v3, v4, v1}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    :cond_10
    iput-boolean v10, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    iput-boolean v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    return-void
.end method

.method private P(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setLookupTable effectPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[Beauty  ]effectPath != null && !effectPath.isEmpty()"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[Beauty  ]effectFile != null && effectFile.exists()"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Perform the lookUpTable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {v0, v1, p1}, Lcom/orangefilter/OrangeFilter;->setLookupTable(IILjava/lang/String;)I

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "[Beauty  ]mIsUseLookupTable = false"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ] stickerEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,stickerLutEffect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "[Beauty  ]useSticker is true!"

    invoke-static {v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    if-nez v2, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    goto :goto_0

    :cond_0
    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v3, v2, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p2, :cond_2

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    if-nez p1, :cond_1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {p1, p2, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    goto :goto_1

    :cond_1
    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, p1, p2, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-static {p1, p2, v0}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget p1, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->version:I

    const/4 p2, 0x4

    if-ge p1, p2, :cond_6

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    invoke-static {p1, p2, v1}, Lcom/orangefilter/OrangeFilter;->setEffectMirrorMode(III)I

    goto :goto_2

    :cond_3
    const-string p1, "[Beauty  ]useSticker is false!"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    if-eqz p1, :cond_4

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {p2, p1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    :cond_4
    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    if-eqz p1, :cond_5

    iget p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {p2, p1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    :cond_5
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c0:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    if-eqz p1, :cond_6

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->paramfCount:I

    :cond_6
    :goto_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    if-eqz p1, :cond_7

    const/4 p2, 0x6

    invoke-interface {p1, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->b(I)V

    :cond_7
    return-void
.end method

.method private V(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[sjc] setStickerDirPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "effectconfig.conf"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/mediaframework/utils/FileUtil;->checkEffectConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    const-string v0, "sticker_lut"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    const-string v0, "[sjc] setStickerDirPath: mOfContextId == 0 \u4e0d\u80fd\u4f7f\u7528"

    const-string v2, " mStickerEffect "

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {v4, p1}, Lcom/orangefilter/OrangeFilter;->isSupportEffect(ILjava/lang/String;)I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[sjc] setStickerDirPath mStickerEffect supportValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string p1, "[sjc] setStickerDirPath mStickerEffect isSupportEffect == false"

    :goto_1
    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    if-nez v4, :cond_3

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-static {v4, p1}, Lcom/orangefilter/OrangeFilter;->isSupportEffect(ILjava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[sjc] setStickerDirPath mStickerLutEffect supportValue = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p1, "[sjc] setStickerDirPath mStickerLutEffect isSupportEffect == false"

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->F:Ljava/lang/String;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private W(F)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setThinFaceParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    :goto_0
    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    if-eqz v2, :cond_1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v1, v2, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    invoke-static {p1, v1, v0, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    goto :goto_1

    :cond_1
    const-string p1, "setThinFace mFilterBasicThinFace == invalid"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private Y()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->G:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    invoke-direct {p0, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s(Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;)V

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "BasicThinFaceFilter"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    :cond_0
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    if-eqz v0, :cond_1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "BeautyFilter5"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    :cond_1
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    const-string v1, "FaceLiftingOptFilter"

    if-eqz v0, :cond_2

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    :cond_2
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    if-eqz v0, :cond_3

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    :cond_3
    return-void
.end method

.method public static synthetic a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->v(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u(F)V

    return-void
.end method

.method public static synthetic c(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A(F)V

    return-void
.end method

.method public static synthetic e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y(F)V

    return-void
.end method

.method public static synthetic f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic g(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z(Ljava/lang/String;)V

    return-void
.end method

.method private h()V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_0
    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->z:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k()V

    :cond_2
    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_3
    return-void
.end method

.method private i()I
    .locals 4

    invoke-static {}, Lcom/orangefilter/OrangeFilter;->createContext()I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->setConfigBool(IIZ)I

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-direct {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;-><init>(I)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    new-instance v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-direct {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;-><init>(I)V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "LookUpTableFilter"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "BasicThinFaceFilter"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "BeautyFilter5"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->e(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createOF "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g0:Z

    if-nez v0, :cond_0

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "FaceLiftingFilter"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const-string v1, "FaceLiftingOptFilter"

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->createFilter(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v1, 0x1

    const-string v3, ""

    invoke-static {v0, v3, v1}, Lcom/orangefilter/OrangeFilter;->createAvatar(ILjava/lang/String;I)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T:I

    :cond_0
    return v2
.end method

.method private j()V
    .locals 3

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    :cond_0
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    if-eqz v0, :cond_1

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    :cond_1
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    if-eqz v0, :cond_2

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    :cond_2
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    if-eqz v0, :cond_3

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->L:I

    :cond_3
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    if-eqz v0, :cond_4

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    :cond_4
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    if-eqz v0, :cond_5

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    :cond_5
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    if-eqz v0, :cond_6

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    :cond_6
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    if-eqz v0, :cond_7

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    :cond_7
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    if-eqz v0, :cond_8

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyFilter(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    :cond_8
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T:I

    if-eqz v0, :cond_9

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyAvatar(II)I

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T:I

    :cond_9
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->b()V

    :cond_a
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->b()V

    :cond_b
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->b()V

    :cond_c
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]onDestroy mDelegateList.size(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;

    invoke-interface {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/n;->b()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_d
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    invoke-static {v0}, Lcom/orangefilter/OrangeFilter;->destroyContext(I)I

    :cond_e
    return-void
.end method

.method private k()V
    .locals 13

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v4}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    iput v4, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    aget-object v2, v1, v3

    const/16 v4, 0x1908

    iput v4, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v5, 0xde1

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v2, v0, v3

    iget-object v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v6}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    iput v6, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    aget-object v2, v0, v3

    iput v4, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    iput v3, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v5, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q:I

    invoke-static {v2, v3, v1, v0}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->O:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    return-void
.end method

.method private l(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->R:I

    if-eqz v3, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    move-object v12, p1

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_0
    return-void
.end method

.method private m(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->S:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    move-object v12, p1

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_0
    return-void
.end method

.method private n(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p2, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v1, "aPosition"

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    invoke-virtual {p3, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v1, "aTextureCoord"

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "aPosition"

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->disableVertexAttribPointer(Ljava/lang/String;)V

    const-string v0, "aTextureCoord"

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->disableVertexAttribPointer(Ljava/lang/String;)V

    return-void
.end method

.method private o(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v3

    const/16 v4, 0xde1

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v5

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/orangefilter/OrangeFilter;->applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v3

    const/16 v4, 0xde1

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v5

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/orangefilter/OrangeFilter;->applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :goto_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    move-object v12, p1

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    aput v2, v0, v1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->getRequiredFrameData(I[I)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->T:I

    invoke-static {v0, v1, p1}, Lcom/orangefilter/OrangeFilter;->applyAvatar(IILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    :cond_2
    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->J:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    move-object v12, p1

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private p(Lcom/orangefilter/OrangeFilter$OF_FrameData;)V
    .locals 13

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->N:I

    if-eqz v3, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v10, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iget v11, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    move-object v12, p1

    invoke-static/range {v2 .. v12}, Lcom/orangefilter/OrangeFilter;->applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 5

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->b(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->q:Z

    if-nez v2, :cond_1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->d:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_3

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->b(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->b(I)V

    :cond_2
    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->d:I

    :cond_3
    :goto_0
    return-void
.end method

.method private s(Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ][sjc] ,mCurrentPhoneLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const/16 v1, 0x9

    if-ne p1, v0, :cond_0

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_1:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-ne p1, v0, :cond_1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    if-ne p1, v0, :cond_2

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private t()Z
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->e()Z

    move-result v0

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c()Z

    move-result v1

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    invoke-virtual {v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->c()Z

    move-result v2

    iget-boolean v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->s:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->r:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->u:Z

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->v:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private synthetic u(F)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E(F)V

    return-void
.end method

.method private synthetic v(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic w(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic x(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y(F)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setLookupTableParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->y:Z

    :goto_0
    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    if-eqz v2, :cond_1

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-static {v1, v2, v0, v3}, Lcom/orangefilter/OrangeFilter;->getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b0:Lcom/orangefilter/OrangeFilter$OF_Paramf;

    iget v2, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->minVal:F

    iget v1, v1, Lcom/orangefilter/OrangeFilter$OF_Paramf;->maxVal:F

    sub-float/2addr v1, v2

    mul-float v1, v1, p1

    add-float/2addr v2, v1

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->M:I

    invoke-static {p1, v1, v0, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    goto :goto_1

    :cond_1
    const-string p1, "setLookupTableParam, mFilterLookUpTable is invalid"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic z(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->V(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public F(F)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/g;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/g;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Y:F

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string v0, "GL thread handler is null or died, ignore setBeautyParam"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public G(Ltv/athena/live/component/videoeffect/thunderbolt/face/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h0:Ltv/athena/live/component/videoeffect/thunderbolt/face/a;

    return-void
.end method

.method public H(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/i;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/i;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "GPUImageBeautyOrangeFilter"

    const-string v1, "GL thread handler is null, ignore setFaceLiftValue"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->W:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method public J(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/l;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/l;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X:Ljava/util/Map;

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string v0, "GL thread handler is null, ignore setFaceLiftValueOpt"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public L(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterBeauty6Param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/b;->d(F)V

    return-void
.end method

.method public M(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g0:Z

    return-void
.end method

.method public N(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->b:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C:Ljava/lang/String;

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    const-string v1, "GPUImageBeautyOrangeFilter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Beauty  ]mHandler != null && mHandler.getLooper().getThread().isAlive()"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/j;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p1, "GL thread handler is null or died, ignore setLookupTable"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public Q(F)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/h;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a0:F

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string v0, "GL thread handler is null or died, ignore setLookupParam"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public S(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;

    return-void
.end method

.method public T(Ltv/athena/live/component/videoeffect/PerformanceLevel;)V
    .locals 1

    sget-object v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_1:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->H:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/k;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/k;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "GPUImageBeautyOrangeFilter"

    const-string v1, "GL thread handler is null or died, ignore setStickerDirPath"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public X(F)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/f;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/f;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Z:F

    const-string p1, "GPUImageBeautyOrangeFilter"

    const-string v0, "GL thread handler is null or died, ignore setThinFaceParam"

    invoke-static {p1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "GPUImageBeautyOrangeFilter"

    const-string v1, "onDestroy OF Render"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c:Z

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;->destroy()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(ILjava/nio/IntBuffer;)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->destory()V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j:Lcom/yy/mediaframework/gpuimage/util/GLTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->destory()V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    :cond_4
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->j()V

    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a:Ljava/nio/FloatBuffer;

    invoke-direct {p0, p1, v0, p2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->B(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method public onInit(III)V
    .locals 3

    const-string v0, "GPUImageBeautyOrangeFilter"

    const-string v1, "onInit OF"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->i()I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mOfContextId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n:I

    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iput p3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    const p2, 0x8d65

    if-ne p1, p2, :cond_0

    sget-object p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o0:Ljava/lang/String;

    sput-object p1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n0:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a:Ljava/nio/FloatBuffer;

    sget-object p2, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p0:[F

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p2

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->k:Ljava/nio/IntBuffer;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGenFramebuffers(ILjava/nio/IntBuffer;)V

    new-instance p2, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->g:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    sget-object p3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->n0:Ljava/lang/String;

    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTexCoord;\n\nvoid main()\n{\n    gl_Position = aPosition;\n    vTexCoord = aTextureCoord.xy;\n}"

    invoke-virtual {p2, v0, p3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->h:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string p3, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture0;\n\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"

    invoke-virtual {p2, v0, p3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p2

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l:Ljava/nio/IntBuffer;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->f0:Landroid/os/Handler;

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->c:Z

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->P(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->V:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->C(Ljava/lang/String;)V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->V:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U(Ljava/lang/String;)V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->U:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->W:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->I(Ljava/util/Map;)V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->W:Ljava/util/Map;

    :cond_4
    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->K(Ljava/util/Map;)V

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X:Ljava/util/Map;

    :cond_5
    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Y:F

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->E(F)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Z:F

    invoke-virtual {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->X(F)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->a0:F

    invoke-virtual {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Q(F)V

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->Y()V

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->l0:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/o;->a()V

    :cond_6
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]onOutputSizeChanged OF width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPUImageBeautyOrangeFilter"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->o:I

    iput p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->p:I

    return-void
.end method

.method public r()Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/m;->e:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;

    return-object v0
.end method
