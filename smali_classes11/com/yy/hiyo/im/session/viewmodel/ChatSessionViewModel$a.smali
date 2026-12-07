.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;->d()V

    return-void
.end method

.method private static synthetic d()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11169a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get facebook friendlist success, size is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionViewModel"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;-><init>()V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setAvatarUrl(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setName(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setUid(J)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setFacebookTag(Z)V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setAddress(Ljava/lang/String;)V

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setSex(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setFromType(I)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->qf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->rf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/g;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/viewmodel/g;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "ChatSessionViewModel"

    const-string p2, "handleFacebookFriendList error code =%d,msg=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
