.class Lorg/chromium/base/task/m$b;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/base/task/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lorg/chromium/base/task/m;",
        ">;"
    }
.end annotation


# instance fields
.field final a:J


# direct methods
.method constructor <init>(Lorg/chromium/base/task/m;)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/task/m;->b()Ljava/lang/ref/ReferenceQueue;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Lorg/chromium/base/task/m;->c(Lorg/chromium/base/task/m;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/base/task/m$b;->a:J

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    invoke-static {}, Lorg/chromium/base/task/n;->d()Lorg/chromium/base/task/m$a;

    move-result-object v0

    iget-wide v1, p0, Lorg/chromium/base/task/m$b;->a:J

    invoke-interface {v0, v1, v2}, Lorg/chromium/base/task/m$a;->a(J)V

    return-void
.end method
