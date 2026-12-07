.class public final Lcom/yy/hiyo/bbs/service/j0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/j0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mPhotoUploadCallback onFailure code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PostWrapperHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/j0;->d(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/callback/p;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string p3, "upload photo failed"

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/bbs/base/callback/p;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/j0;->c(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/bean/k0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/service/j0;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/j0;->e(Lcom/yy/hiyo/bbs/service/j0;)Z

    move-result v0

    const-string v1, "request.mUrl"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/j0;->c(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/bean/k0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h0;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/j0;->c(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/bean/k0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/j0;->c(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/bean/k0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/l0;

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/l0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/l0;->g(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload image  success index:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/service/j0;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/l0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "PostWrapperHandler"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/service/j0;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/service/j0;->j()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/j0$c;->a:Lcom/yy/hiyo/bbs/service/j0;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/j0;->f(Lcom/yy/hiyo/bbs/service/j0;)V

    :cond_5
    return-void
.end method
