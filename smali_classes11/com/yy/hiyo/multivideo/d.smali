.class public final Lcom/yy/hiyo/multivideo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/multivideo/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/multivideo/d;

    invoke-direct {v0}, Lcom/yy/hiyo/multivideo/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/multivideo/d;->a:Lcom/yy/hiyo/multivideo/d;

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/multivideo/d;->b:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/multivideo/d;->c:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/multivideo/d;->d:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/multivideo/d;->d:I

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/multivideo/d;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/multivideo/d;->c:I

    return v0
.end method
