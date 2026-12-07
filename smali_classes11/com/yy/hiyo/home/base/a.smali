.class public final Lcom/yy/hiyo/home/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/home/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/home/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/home/base/a;->b:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/home/base/a;->c:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/home/base/a;->d:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/home/base/a;->e:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/home/base/a;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/home/base/a;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/home/base/a;->d:I

    return v0
.end method
