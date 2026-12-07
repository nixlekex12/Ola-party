.class public Lcom/yy/socialplatform/platform/google/phonenum/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/socialplatform/platform/google/phonenum/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/yy/socialplatform/platform/google/phonenum/c;->a()I

    move-result v0

    sput v0, Lcom/yy/socialplatform/platform/google/phonenum/c;->b:I

    return-void
.end method

.method private static a()I
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/phonenum/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method
