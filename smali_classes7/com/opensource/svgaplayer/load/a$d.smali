.class final Lcom/opensource/svgaplayer/load/a$d;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/load/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lcom/opensource/svgaplayer/load/e;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/opensource/svgaplayer/cache/a;

.field final b:Z

.field c:Lcom/opensource/svgaplayer/load/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/load/e;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/load/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/ReferenceQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/cache/a;",
            "Lcom/opensource/svgaplayer/load/e;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Lcom/opensource/svgaplayer/load/e;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Lcom/opensource/svgaplayer/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/cache/a;

    iput-object p1, p0, Lcom/opensource/svgaplayer/load/a$d;->a:Lcom/opensource/svgaplayer/cache/a;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/load/e;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/load/e;->c()Lcom/opensource/svgaplayer/load/f;

    move-result-object p1

    invoke-static {p1}, Lcom/opensource/svgaplayer/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/load/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/opensource/svgaplayer/load/a$d;->c:Lcom/opensource/svgaplayer/load/f;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/load/e;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/load/a$d;->b:Z

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/opensource/svgaplayer/load/a$d;->c:Lcom/opensource/svgaplayer/load/f;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
