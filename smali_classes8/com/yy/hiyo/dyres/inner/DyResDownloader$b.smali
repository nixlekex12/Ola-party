.class public final Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/components/converter/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/inner/DyResDownloader;->v(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field final synthetic b:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->f(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->e(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->j(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->g(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file.absolutePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->i(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download succeed, but file is null ResUrl: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DyResDownloader"

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->g(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(JJ)V
    .locals 0

    return-void
.end method

.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DyResDownloader"

    const-string v1, "downloadRes error"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->l(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/dyres/inner/k;

    invoke-direct {v2, v0, v1, p2}, Lcom/yy/hiyo/dyres/inner/k;-><init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_1
    aput-object p1, v0, v1

    const-string p1, "DyResDownloader"

    const-string v1, "downloadRes onResponse file: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->l(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/dyres/inner/l;

    invoke-direct {v2, p2, v0, v1}, Lcom/yy/hiyo/dyres/inner/l;-><init>(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
