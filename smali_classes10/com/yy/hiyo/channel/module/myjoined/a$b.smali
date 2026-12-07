.class Lcom/yy/hiyo/channel/module/myjoined/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/myjoined/a;->wO(Ljava/util/List;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/channel/module/myjoined/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/myjoined/a;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->c:Lcom/yy/hiyo/channel/module/myjoined/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "JoinedChannelsWindowController"

    const-string p3, "requestChannelOwnerInfo error, msg=%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->c:Lcom/yy/hiyo/channel/module/myjoined/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/myjoined/a;->tO(Lcom/yy/hiyo/channel/module/myjoined/a;)Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const-string v0, "JoinedChannelsWindowController"

    if-nez p2, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "requestChannelOwnerInfo error, response data is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/o0;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/base/bean/o0;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v10, v3, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    cmp-long v12, v8, v10

    if-nez v12, :cond_2

    move-object v5, v7

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestChannelOwnerInfo error, owner user info not found, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v3, v4, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    iget v3, v5, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput v3, v4, Lcom/yy/hiyo/channel/base/bean/o0;->c:I

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a$b;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->Cc(Ljava/util/List;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
