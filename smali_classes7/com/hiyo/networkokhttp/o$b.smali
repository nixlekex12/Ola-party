.class public final Lcom/hiyo/networkokhttp/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/o;-><init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/String;Lcom/hiyo/netlibbase/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkokhttp/o;

.field final synthetic b:Lcom/hiyo/netlibbase/g;


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/o;Lcom/hiyo/netlibbase/g;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/o$b;->a:Lcom/hiyo/networkokhttp/o;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/o$b;->b:Lcom/hiyo/netlibbase/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/o$b;->a:Lcom/hiyo/networkokhttp/o;

    invoke-static {v0}, Lcom/hiyo/networkokhttp/o;->a(Lcom/hiyo/networkokhttp/o;)Lcom/hiyo/networkokhttp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callConnectFailed() called with: callback = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/networkokhttp/o$b;->b:Lcom/hiyo/netlibbase/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], url = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/networkokhttp/o$b;->a:Lcom/hiyo/networkokhttp/o;

    invoke-static {v2}, Lcom/hiyo/networkokhttp/o;->b(Lcom/hiyo/networkokhttp/o;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkHttpPreConnectRun"

    invoke-interface {v0, v2, v1, p1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/networkokhttp/o$b;->b:Lcom/hiyo/netlibbase/g;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/netlibbase/g;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/o$b;->a:Lcom/hiyo/networkokhttp/o;

    invoke-static {v0}, Lcom/hiyo/networkokhttp/o;->a(Lcom/hiyo/networkokhttp/o;)Lcom/hiyo/networkokhttp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callConnectCompleted() called with: callback = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/networkokhttp/o$b;->b:Lcom/hiyo/netlibbase/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], url = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkHttpPreConnectRun"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/networkokhttp/o$b;->b:Lcom/hiyo/netlibbase/g;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/netlibbase/g;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
