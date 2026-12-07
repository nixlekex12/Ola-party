.class public final Lcom/yy/hago/gamesdk/GameSDK$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/GameSDK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/GameSDK;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/GameSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "url"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "relativePath"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p4, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p4}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "manualDownloadCallback fileInPkg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 p4, 0x0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "code"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p4

    const/4 p4, 0x1

    const-string v0, "message"

    const-string v1, "file in main game package, can\'t download"

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p4

    invoke-static {p2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p4, "hg.download"

    invoke-interface {p1, p4, p3, p2}, Lcom/yy/hago/gamesdk/interfaces/d;->f(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hago/gamesdk/cache/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file not valid or not exist "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " ,url:"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", savePath:"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, v0, p4}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p4}, Lcom/yy/hago/gamesdk/GameSDK;->g(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/GameSDK$f;

    move-result-object p4

    invoke-interface {p3, p1, p2, p4, p5}, Lcom/yy/hago/gamesdk/interfaces/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 5

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "manualDownloadCallback file not in manifest"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "code"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "message"

    const-string v4, "file not in game package, can\'t download"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "hg.download"

    invoke-interface {v0, v2, p1, v1}, Lcom/yy/hago/gamesdk/interfaces/d;->f(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "relativePath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePath"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p3}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file in cache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {p1}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p1, :cond_1

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p3, v0

    const/4 v0, 0x1

    const-string v1, "message"

    const-string v2, "success"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-static {p3}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-string v0, "hg.download"

    invoke-interface {p1, v0, p4, p3}, Lcom/yy/hago/gamesdk/interfaces/d;->f(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$g;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p3}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/statics/b;->b()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hago/gamesdk/statics/b;->i(Ljava/lang/String;I)V

    return-void
.end method
