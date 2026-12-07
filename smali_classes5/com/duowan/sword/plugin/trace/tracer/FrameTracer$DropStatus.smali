.class public final enum Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DropStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

.field public static final enum DROPPED_BEST:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

.field public static final enum DROPPED_FROZEN:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

.field public static final enum DROPPED_HIGH:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

.field public static final enum DROPPED_MIDDLE:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

.field public static final enum DROPPED_NORMAL:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const-string v1, "DROPPED_BEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_BEST:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    new-instance v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const-string v3, "DROPPED_NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_NORMAL:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    new-instance v3, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const-string v5, "DROPPED_MIDDLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_MIDDLE:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    new-instance v5, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const-string v7, "DROPPED_HIGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_HIGH:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    new-instance v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const-string v9, "DROPPED_FROZEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->DROPPED_FROZEN:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->$VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    return-void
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

.method public static stringify([I[I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    const/16 v5, 0x28

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_LEVEL="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, p0, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_SUM="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, p1, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "); "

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

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;
    .locals 1

    const-class v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    return-object p0
.end method

.method public static values()[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->$VALUES:[Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    invoke-virtual {v0}, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$DropStatus;

    return-object v0
.end method
