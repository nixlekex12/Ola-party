.class public final enum Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameDuration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum ANIMATION_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum COMMAND_ISSUE_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum DRAW_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum GPU_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum INPUT_HANDLING_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum LAYOUT_MEASURE_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum SWAP_BUFFERS_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum SYNC_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum TOTAL_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field public static final enum UNKNOWN_DELAY_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

.field static final indices:[I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v1, "UNKNOWN_DELAY_DURATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->UNKNOWN_DELAY_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v3, "INPUT_HANDLING_DURATION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->INPUT_HANDLING_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v3, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v5, "ANIMATION_DURATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->ANIMATION_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v5, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v7, "LAYOUT_MEASURE_DURATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->LAYOUT_MEASURE_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v9, "DRAW_DURATION"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->DRAW_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v9, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v11, "SYNC_DURATION"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->SYNC_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v11, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v13, "COMMAND_ISSUE_DURATION"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->COMMAND_ISSUE_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v13, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v15, "SWAP_BUFFERS_DURATION"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->SWAP_BUFFERS_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v14, "TOTAL_DURATION"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->TOTAL_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-instance v14, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const-string v12, "GPU_DURATION"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->GPU_DURATION:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    const/16 v12, 0xa

    new-array v10, v12, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    sput-object v10, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->$VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    new-array v0, v12, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->indices:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xc
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static stringify([J)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-wide v4, p0, v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "; "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;
    .locals 1

    const-class v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    return-object p0
.end method

.method public static values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->$VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    invoke-virtual {v0}, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$FrameDuration;

    return-object v0
.end method
