.class public final Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->a:J

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->w()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->l(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const-string v1, "request.mUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->p(Ljava/lang/String;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload video  success index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->y()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " url:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->g()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->y()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->y()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->x()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->b:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->a:J

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->m(Lcom/yy/hiyo/bbs/bussiness/publish/n0;J)V

    :cond_6
    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->a:J

    return-void
.end method
