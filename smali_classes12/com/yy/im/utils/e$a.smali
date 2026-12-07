.class public final Lcom/yy/im/utils/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/utils/e;->b(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/image/compress/h;


# direct methods
.method constructor <init>(Lcom/yy/base/image/compress/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/utils/e$a;->a:Lcom/yy/base/image/compress/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/x1;->z(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ImageCompressUtils"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "compress onSelected, but file don`t image, fail"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "compress onSuccess"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/utils/e$a;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->a(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "compress onError due = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageCompressUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/utils/e$a;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/image/compress/h;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageCompressUtils"

    const-string v2, "compress onStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/utils/e$a;->a:Lcom/yy/base/image/compress/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/image/compress/h;->onStart()V

    :cond_0
    return-void
.end method
