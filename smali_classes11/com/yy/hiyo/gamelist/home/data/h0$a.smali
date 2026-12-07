.class public final Lcom/yy/hiyo/gamelist/home/data/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/h0;->m(I)Lcom/yy/hiyo/gamelist/home/data/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/h0$a;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0$a;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/h0;->h(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/h0;->j(Lcom/yy/hiyo/gamelist/home/data/h0;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/h0;->i(Lcom/yy/hiyo/gamelist/home/data/h0;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public getList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0$a;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/h0;->g(Lcom/yy/hiyo/gamelist/home/data/h0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0$a;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/h0;->g(Lcom/yy/hiyo/gamelist/home/data/h0;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/h0$a;->a:Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/h0;->f(Lcom/yy/hiyo/gamelist/home/data/h0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
