.class public Lcom/yy/hiidostatis/message/provider/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/k;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/sender/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/i;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/k;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/i;->a:Lcom/yy/hiidostatis/message/sender/e;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/i;->a:Lcom/yy/hiidostatis/message/sender/e;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/g;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/message/g;

    const-class v2, Lcom/yy/hiidostatis/message/e;

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/e;

    new-instance v2, Lcom/yy/hiidostatis/message/processor/c;

    invoke-direct {v2}, Lcom/yy/hiidostatis/message/processor/c;-><init>()V

    new-instance v3, Lcom/yy/hiidostatis/message/processor/b;

    invoke-direct {v3}, Lcom/yy/hiidostatis/message/processor/b;-><init>()V

    new-instance v4, Lcom/yy/hiidostatis/message/processor/a;

    invoke-direct {v4}, Lcom/yy/hiidostatis/message/processor/a;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/yy/hiidostatis/message/sender/e;

    invoke-direct {v2, v1, v0, v5}, Lcom/yy/hiidostatis/message/sender/e;-><init>(Lcom/yy/hiidostatis/message/g;Lcom/yy/hiidostatis/message/e;Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiidostatis/message/provider/i;->a:Lcom/yy/hiidostatis/message/sender/e;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/i;->a:Lcom/yy/hiidostatis/message/sender/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/message/sender/e;->c(Lcom/yy/hiidostatis/provider/b;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiidostatis/message/provider/i;->a:Lcom/yy/hiidostatis/message/sender/e;

    return-object p1
.end method
