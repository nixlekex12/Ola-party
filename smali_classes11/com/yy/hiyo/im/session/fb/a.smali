.class public Lcom/yy/hiyo/im/session/fb/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/service/b;


# instance fields
.field private a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

.field private b:Lcom/yy/hiyo/im/session/base/callback/c;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/im/session/fb/a;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/im/session/base/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/fb/a;->uO(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/im/session/base/callback/c;)V

    return-void
.end method

.method private uO(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/im/session/base/callback/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/im/session/base/callback/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->d:Ljava/util/List;

    const-class p1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/fb/a;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/fb/a;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/fb/a;->b:Lcom/yy/hiyo/im/session/base/callback/c;

    return-void
.end method


# virtual methods
.method public a5(Lcom/yy/hiyo/im/session/base/callback/c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/fb/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/fb/a$a;-><init>(Lcom/yy/hiyo/im/session/fb/a;Lcom/yy/hiyo/im/session/base/callback/c;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/fb/a;->vO(Lcom/yy/hiyo/im/session/base/callback/b;)V

    return-void
.end method

.method public onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->b:Lcom/yy/hiyo/im/session/base/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/base/callback/c;->b(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/fb/a;->c:Ljava/util/List;

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/fb/a;->b:Lcom/yy/hiyo/im/session/base/callback/c;

    if-eqz p1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/fb/a;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/fb/a;->c:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/session/base/callback/b;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/fb/a;->b:Lcom/yy/hiyo/im/session/base/callback/c;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->FAIL:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getFailStateMsg()Lcom/yy/hiyo/relation/base/data/b;

    move-result-object v3

    if-nez v3, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getFailStateMsg()Lcom/yy/hiyo/relation/base/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/b;->a()Ljava/lang/String;

    move-result-object p1

    :goto_2
    aput-object p1, v0, v1

    const-string p1, "FBService"

    const-string v1, "load friend list fail %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/fb/a;->b:Lcom/yy/hiyo/im/session/base/callback/c;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public vO(Lcom/yy/hiyo/im/session/base/callback/b;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/fb/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/fb/a$b;-><init>(Lcom/yy/hiyo/im/session/fb/a;Lcom/yy/hiyo/im/session/base/callback/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->d(Lcom/yy/socialplatformbase/callback/g;)V

    :cond_0
    return-void
.end method
