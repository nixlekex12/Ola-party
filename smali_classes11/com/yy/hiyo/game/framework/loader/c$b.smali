.class public final Lcom/yy/hiyo/game/framework/loader/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hago/gamesdk/download/a;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/c;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->d:Lcom/yy/hago/gamesdk/download/a;

    iput p5, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldownloader/c;JJ[B)V
    .locals 12
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/c;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "gameDownloadFile, onProgressChange: totalSize:%d, curSize:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yy/hiyo/game/framework/loader/c$b;->d:Lcom/yy/hago/gamesdk/download/a;

    iget-object v5, v0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    iget v11, v0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    move-wide/from16 v6, p4

    move-wide v8, p2

    move-object/from16 v10, p6

    invoke-interface/range {v4 .. v11}, Lcom/yy/hago/gamesdk/download/a;->a(Ljava/lang/String;JJ[BI)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 1
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 5
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/c;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const-string v2, "gameDownloadFile, url:%s, errorType:%d, errorInfo:%s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/c;->c(Lcom/yy/hiyo/game/framework/loader/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/loader/c;->c(Lcom/yy/hiyo/game/framework/loader/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/loader/c;->d()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    const-string v0, "gameDownloadFile onError DOWNLOAD_TASK_HAD_EXIST and add cache!!!tag,:%d"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/loader/c$a;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->d:Lcom/yy/hago/gamesdk/download/a;

    iget v2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/yy/hiyo/game/framework/loader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->d:Lcom/yy/hago/gamesdk/download/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    invoke-interface {p1, v0, p2, p3, v1}, Lcom/yy/hago/gamesdk/download/a;->c(Ljava/lang/String;ILjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 3
    .param p1    # Ldownloader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "downloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->a:Lcom/yy/hiyo/game/framework/loader/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/c;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "gameDownloadFile complete, url:%s, toFilePath:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->d:Lcom/yy/hago/gamesdk/download/a;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->c:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/framework/loader/c$b;->e:I

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hago/gamesdk/download/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
