.class public final Lcom/yy/base/coroutine/g;
.super Lcom/yy/base/coroutine/f;
.source "SourceFile"


# static fields
.field public static final f:Lcom/yy/base/coroutine/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/coroutine/g;

    invoke-direct {v0}, Lcom/yy/base/coroutine/g;-><init>()V

    sput-object v0, Lcom/yy/base/coroutine/g;->f:Lcom/yy/base/coroutine/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yy/base/coroutine/d;

    invoke-direct {v0}, Lcom/yy/base/coroutine/d;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/base/coroutine/f;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method
