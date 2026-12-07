.class public final Lcom/yy/hiyo/bbs/bussiness/post/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/d;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sput v0, Lcom/yy/hiyo/bbs/bussiness/post/d;->b:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/bbs/bussiness/post/d;->c:I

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

    sget v0, Lcom/yy/hiyo/bbs/bussiness/post/d;->c:I

    return v0
.end method
