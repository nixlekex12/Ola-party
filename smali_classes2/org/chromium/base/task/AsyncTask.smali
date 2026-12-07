.class public abstract Lorg/chromium/base/task/AsyncTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/base/task/AsyncTask$a;,
        Lorg/chromium/base/task/AsyncTask$Status;,
        Lorg/chromium/base/task/AsyncTask$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field private static final c:Lorg/chromium/base/task/AsyncTask$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/chromium/base/task/a;

    invoke-direct {v0}, Lorg/chromium/base/task/a;-><init>()V

    sput-object v0, Lorg/chromium/base/task/AsyncTask;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lorg/chromium/base/task/i;

    invoke-direct {v0}, Lorg/chromium/base/task/i;-><init>()V

    sput-object v0, Lorg/chromium/base/task/AsyncTask;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lorg/chromium/base/task/AsyncTask$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/chromium/base/task/AsyncTask$b;-><init>(Lorg/chromium/base/task/b;)V

    sput-object v0, Lorg/chromium/base/task/AsyncTask;->c:Lorg/chromium/base/task/AsyncTask$b;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lorg/chromium/base/task/AsyncTask;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lorg/chromium/base/task/AsyncTask;)Lorg/chromium/base/task/AsyncTask$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method static synthetic c(Lorg/chromium/base/task/AsyncTask;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic d(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lorg/chromium/base/task/o;->h:Lorg/chromium/base/task/o;

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->e(Lorg/chromium/base/task/o;Ljava/lang/Runnable;)V

    return-void
.end method
