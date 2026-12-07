.class public final Lcom/yy/hiyo/user/base/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/user/base/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/base/f;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/base/f;->a:Lcom/yy/hiyo/user/base/f;

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/user/base/f;->b:I

    invoke-static {}, Lcom/yy/framework/core/e;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/user/base/f;->c:I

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

    sget v0, Lcom/yy/hiyo/user/base/f;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/f;->c:I

    return v0
.end method
