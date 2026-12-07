.class public final Lcom/yy/hiyo/videoeffect/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/videoeffect/core/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videoeffect/core/c;

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/core/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videoeffect/core/c;->a:Lcom/yy/hiyo/videoeffect/core/c;

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/core/c;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/videoeffect/core/c;->b:I

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/core/c;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/videoeffect/core/c;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/videoeffect/core/c;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/videoeffect/core/c;->b:I

    return v0
.end method
