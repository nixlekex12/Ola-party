.class Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->lf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xf

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "base"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    xor-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    return-void
.end method
