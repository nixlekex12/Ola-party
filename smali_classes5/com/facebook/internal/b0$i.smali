.class public final Lcom/facebook/internal/b0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/internal/b0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/b0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/facebook/internal/b0;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/facebook/internal/b0;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/internal/b0$i;->a:J

    iput-object p3, p0, Lcom/facebook/internal/b0$i;->b:Lcom/facebook/internal/b0;

    iput-object p4, p0, Lcom/facebook/internal/b0$i;->c:Ljava/io/File;

    iput-object p5, p0, Lcom/facebook/internal/b0$i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 5

    iget-wide v0, p0, Lcom/facebook/internal/b0$i;->a:J

    iget-object v2, p0, Lcom/facebook/internal/b0$i;->b:Lcom/facebook/internal/b0;

    invoke-static {v2}, Lcom/facebook/internal/b0;->c(Lcom/facebook/internal/b0;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lcom/facebook/internal/b0$i;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/internal/b0$i;->b:Lcom/facebook/internal/b0;

    iget-object v1, p0, Lcom/facebook/internal/b0$i;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/internal/b0$i;->c:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/b0;->e(Lcom/facebook/internal/b0;Ljava/lang/String;Ljava/io/File;)V

    :goto_0
    return-void
.end method
