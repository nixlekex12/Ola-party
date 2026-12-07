.class public final Lcom/yy/hago/gamesdk/GameSDK$d;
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

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p3}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/statics/b;->e()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hago/gamesdk/statics/b;->i(Ljava/lang/String;I)V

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

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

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
    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p4}, Lcom/yy/hago/gamesdk/GameSDK;->b(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/GameSDK$b;

    move-result-object p4

    invoke-interface {p3, p1, p2, p4, p5}, Lcom/yy/hago/gamesdk/interfaces/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hago/gamesdk/download/a;I)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "file not in manifest"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hago/gamesdk/interfaces/c;->fileNotInManifest(I)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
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

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file in cache:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, p1, p3, p4, v1}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$d;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p3}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/statics/b;->b()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hago/gamesdk/statics/b;->i(Ljava/lang/String;I)V

    return-void
.end method
