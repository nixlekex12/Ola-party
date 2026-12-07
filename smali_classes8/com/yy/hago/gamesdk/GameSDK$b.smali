.class public final Lcom/yy/hago/gamesdk/GameSDK$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/download/a;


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

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ[BI)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "url"

    move-object v10, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/yy/hago/gamesdk/interfaces/c;->a(Ljava/lang/String;JJ[BI)V

    :cond_0
    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v2}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object v2

    move-wide v3, p4

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hago/gamesdk/statics/b;->h(Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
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

    const-string v0, "dest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v2}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get file success, url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dest:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", relativeDest:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " tag:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/hago/gamesdk/cache/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2, p3, v2}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p2}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/gamesdk/statics/b;->d()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hago/gamesdk/statics/b;->i(Ljava/lang/String;I)V

    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->h(Lcom/yy/hago/gamesdk/GameSDK;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get file fail, url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/GameSDK;->t()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/interfaces/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hago/gamesdk/interfaces/d;->c()Lcom/yy/hago/gamesdk/interfaces/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p4, p2, p3}, Lcom/yy/hago/gamesdk/interfaces/c;->onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p2}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hago/gamesdk/GameSDK$b;->a:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p3}, Lcom/yy/hago/gamesdk/GameSDK;->d(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/statics/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hago/gamesdk/statics/b;->c()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/yy/hago/gamesdk/statics/b;->i(Ljava/lang/String;I)V

    return-void
.end method
