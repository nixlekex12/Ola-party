.class Lcom/yy/hiyo/gamelist/home/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->initClickRouteList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$b;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->d(Lcom/yy/hiyo/gamelist/home/r$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/q;->f(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->g(Lcom/yy/hiyo/gamelist/home/r$a;Z)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$b;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$900(Lcom/yy/hiyo/gamelist/home/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/route/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/home/route/a;->a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/home/route/a;->d(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    :cond_1
    return-void
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/q;->e(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method public synthetic onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/q;->a(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->b(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method
