.class Lcom/yy/im/module/room/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p;->OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/data/j;

.field final synthetic d:Lcom/yy/im/module/room/p;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p;Lcom/yy/im/module/room/i;Ljava/lang/String;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    iput-object p2, p0, Lcom/yy/im/module/room/p$b;->a:Lcom/yy/im/module/room/i;

    iput-object p3, p0, Lcom/yy/im/module/room/p$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/module/room/p$b;->c:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "OfficialMessageControll"

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-class v2, Lcom/yy/hiyo/im/session/base/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/base/c;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/im/session/base/c;->hq(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->isRead()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRead(Z)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/im/module/room/p$b;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    invoke-virtual {v7, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v8

    const/16 v9, 0x14

    if-ne v8, v9, :cond_4

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    invoke-static {v8, v9}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    invoke-virtual {v7, v8}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    :cond_4
    new-instance v8, Lcom/yy/im/model/a;

    invoke-direct {v8, v7}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    invoke-static {v8, v7}, Lcom/yy/im/module/room/p;->OO(Lcom/yy/im/module/room/p;Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_5
    if-eqz v6, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/yy/im/module/room/p$b$a;

    invoke-direct {p1, p0, v2}, Lcom/yy/im/module/room/p$b$a;-><init>(Lcom/yy/im/module/room/p$b;Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Lcom/yy/im/model/a;->d()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/p$b;->a:Lcom/yy/im/module/room/i;

    invoke-interface {p1, v3}, Lcom/yy/im/module/room/i;->r8(Ljava/util/List;)V

    new-instance p1, Lcom/yy/im/module/room/p$b$b;

    invoke-direct {p1, p0, v3}, Lcom/yy/im/module/room/p$b$b;-><init>(Lcom/yy/im/module/room/p$b;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    if-nez v5, :cond_7

    iget-object p1, p0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->RO(Lcom/yy/im/module/room/p;)Z

    move-result p1

    if-nez p1, :cond_7

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "\u62c9\u53d6\u81ea\u52a8\u56de\u590d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->NO(Lcom/yy/im/module/room/p;)V

    :cond_7
    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/yy/im/module/room/p$b;->a:Lcom/yy/im/module/room/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1, v0}, Lcom/yy/im/module/room/i;->r8(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    invoke-static {p1}, Lcom/yy/im/module/room/p;->NO(Lcom/yy/im/module/room/p;)V

    return-void
.end method
