.class Lcom/yy/hiyo/module/handlefileIntent/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/handlefileIntent/n;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;

.field final synthetic b:Lcom/yy/hiyo/module/handlefileIntent/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/n;Landroidx/lifecycle/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->b:Lcom/yy/hiyo/module/handlefileIntent/n;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->a:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    move-object v5, v2

    new-instance v2, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->getUid()J

    move-result-wide v6

    const-string v8, "*"

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/module/handlefileIntent/o;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->b:Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-static {v1}, Lcom/yy/hiyo/module/handlefileIntent/n;->i(Lcom/yy/hiyo/module/handlefileIntent/n;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->a:Landroidx/lifecycle/t;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->b:Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-static {p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->j(Lcom/yy/hiyo/module/handlefileIntent/n;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFriendList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "vanda"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->b:Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/handlefileIntent/n;->k(Lcom/yy/hiyo/module/handlefileIntent/n;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/n$a;->b:Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-static {v0}, Lcom/yy/hiyo/module/handlefileIntent/n;->j(Lcom/yy/hiyo/module/handlefileIntent/n;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n$a;->a(Ljava/util/List;)V

    return-void
.end method
