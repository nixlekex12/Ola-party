.class Lcom/bumptech/glide/manager/t$e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/manager/t$e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bumptech/glide/manager/t$e;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/manager/t$e;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/t$e$d;->a:Lcom/bumptech/glide/manager/t$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/manager/t$e$d;->a:Lcom/bumptech/glide/manager/t$e;

    iget-boolean v0, v0, Lcom/bumptech/glide/manager/t$e;->d:Z

    iget-object v1, p0, Lcom/bumptech/glide/manager/t$e$d;->a:Lcom/bumptech/glide/manager/t$e;

    invoke-virtual {v1}, Lcom/bumptech/glide/manager/t$e;->a()Z

    move-result v2

    iput-boolean v2, v1, Lcom/bumptech/glide/manager/t$e;->d:Z

    iget-object v1, p0, Lcom/bumptech/glide/manager/t$e$d;->a:Lcom/bumptech/glide/manager/t$e;

    iget-boolean v1, v1, Lcom/bumptech/glide/manager/t$e;->d:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const-string v1, "ConnectivityMonitor"

    invoke-static {v1, v0}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/bumptech/glide/manager/t$e$d;->a:Lcom/bumptech/glide/manager/t$e;

    iget-boolean v1, v0, Lcom/bumptech/glide/manager/t$e;->d:Z

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/t$e;->b(Z)V

    :cond_0
    return-void
.end method
