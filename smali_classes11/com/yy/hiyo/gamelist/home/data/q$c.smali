.class Lcom/yy/hiyo/gamelist/home/data/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/q;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$c;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$c;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->o(Lcom/yy/hiyo/gamelist/home/data/q;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/listener/a;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/q$c;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/data/q;->N()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/q$c;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/data/q;->p(Lcom/yy/hiyo/gamelist/home/data/q;)Z

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/gamelist/base/listener/a;->onHomeDataChanged(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
