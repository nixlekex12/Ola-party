.class public final Lcom/yy/base/coroutine/i;
.super Lcom/yy/base/coroutine/f;
.source "SourceFile"


# static fields
.field public static final f:Lcom/yy/base/coroutine/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/coroutine/i;

    invoke-direct {v0}, Lcom/yy/base/coroutine/i;-><init>()V

    sput-object v0, Lcom/yy/base/coroutine/i;->f:Lcom/yy/base/coroutine/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yy/base/coroutine/h;

    invoke-direct {v0}, Lcom/yy/base/coroutine/h;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/base/coroutine/f;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method
