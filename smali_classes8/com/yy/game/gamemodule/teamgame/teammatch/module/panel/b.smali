.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "onInviteChange"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/event/kvo/e;

    invoke-static {v3, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/e;

    invoke-static {p1, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private d(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;-><init>(Lcom/yy/appbase/kvo/a;)V

    iget v0, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->inviteState:I

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->e()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->f()V

    :goto_0
    iput-object p1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private e(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->d(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    const-string v2, "onInviteChange"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    const-string v1, "onInviteFriendsChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    return-void
.end method

.method public onInviteChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "inviteState"
        sourceClass = Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget v0, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->inviteState:I

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->d(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->I(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V

    return-void
.end method

.method public onInviteFriendsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friends"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->b:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->J(Ljava/util/List;)V

    return-void
.end method
