.class public abstract Lpl/droidsonroids/gif/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl/droidsonroids/gif/i$d;,
        Lpl/droidsonroids/gif/i$b;,
        Lpl/droidsonroids/gif/i$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lpl/droidsonroids/gif/i$a;)V
    .locals 0

    invoke-direct {p0}, Lpl/droidsonroids/gif/i;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Lpl/droidsonroids/gif/c;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZLpl/droidsonroids/gif/f;)Lpl/droidsonroids/gif/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lpl/droidsonroids/gif/c;

    invoke-virtual {p0, p4}, Lpl/droidsonroids/gif/i;->b(Lpl/droidsonroids/gif/f;)Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object p4

    invoke-direct {v0, p4, p1, p2, p3}, Lpl/droidsonroids/gif/c;-><init>(Lpl/droidsonroids/gif/GifInfoHandle;Lpl/droidsonroids/gif/c;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Z)V

    return-object v0
.end method

.method final b(Lpl/droidsonroids/gif/f;)Lpl/droidsonroids/gif/GifInfoHandle;
    .locals 2
    .param p1    # Lpl/droidsonroids/gif/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lpl/droidsonroids/gif/i;->c()Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object v0

    iget-char v1, p1, Lpl/droidsonroids/gif/f;->a:C

    iget-boolean p1, p1, Lpl/droidsonroids/gif/f;->b:Z

    invoke-virtual {v0, v1, p1}, Lpl/droidsonroids/gif/GifInfoHandle;->C(CZ)V

    return-object v0
.end method

.method abstract c()Lpl/droidsonroids/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
