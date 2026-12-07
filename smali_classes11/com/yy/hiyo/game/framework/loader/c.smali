.class public Lcom/yy/hiyo/game/framework/loader/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/loader/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/game/framework/loader/c$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GameFileFunction"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/game/framework/loader/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ[BI)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v1, :cond_0

    long-to-int v3, p2

    long-to-int v4, p4

    move-object v2, p1

    move-object v5, p6

    move v6, p7

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onProgress(Ljava/lang/String;II[BI)V

    :cond_0
    iget-object p7, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_1
    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/loader/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v2, :cond_1

    long-to-int v4, p2

    long-to-int v5, p4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/c$a;->a()I

    move-result v7

    move-object v3, p1

    move-object v6, p6

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onProgress(Ljava/lang/String;II[BI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hago/gamesdk/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v6, p0

    move-object v2, p1

    move-object/from16 v3, p2

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toFilePath"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "/"

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, v6, Lcom/yy/hiyo/game/framework/loader/c;->a:Ljava/lang/String;

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const-string v2, "toFilePath not valid,path:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    add-int/2addr v0, v13

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ldownloader/c$a;

    invoke-direct {v8, p1, v7, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v7, ".wasm"

    invoke-static {p1, v7, v5, v1, v0}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v13

    invoke-virtual {v8, v0}, Ldownloader/c$a;->m(Z)V

    invoke-virtual {v8, v13}, Ldownloader/c$a;->l(Z)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->j:I

    invoke-virtual {v8, v0}, Ldownloader/c$a;->n(I)V

    invoke-static {v0}, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ldownloader/c$a;->o(Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/game/framework/loader/c$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/loader/c$b;-><init>(Lcom/yy/hiyo/game/framework/loader/c;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V

    invoke-virtual {v8, v7}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v8}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/yy/hiyo/game/framework/loader/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v5

    aput-object v3, v1, v13

    const-string v2, "gameDownloadFile err, fileUrl:%s, toFilePath:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public fileNotInManifest(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->fileNotInManifest(I)V

    :cond_0
    return-void
.end method

.method public onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/loader/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/c$a;->a()I

    move-result v0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/loader/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/loader/c;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/c$a;->a()I

    move-result v0

    invoke-interface {v1, p1, p2, v0, p4}, Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/loader/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
