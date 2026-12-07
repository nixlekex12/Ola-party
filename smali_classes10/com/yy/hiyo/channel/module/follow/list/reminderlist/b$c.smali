.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->j(Ljava/util/List;Lcom/yy/appbase/data/n;Ljava/lang/String;Lcom/yy/hiyo/channel/follow/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/data/n;

.field final synthetic d:Lcom/yy/hiyo/channel/follow/a;

.field final synthetic f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;Ljava/util/List;Ljava/lang/String;Lcom/yy/appbase/data/n;Lcom/yy/hiyo/channel/follow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->c:Lcom/yy/appbase/data/n;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->d:Lcom/yy/hiyo/channel/follow/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->d:Lcom/yy/hiyo/channel/follow/a;

    const/16 p3, 0x1388

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->a(Lcom/yy/hiyo/channel/follow/a;ILjava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/i1;-><init>()V

    iget-object v3, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/i1;->f(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/base/bean/i1;->d(Lnet/ihago/channel/srv/edge/NoticeChannelInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/base/bean/i1;->e(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->f:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->c:Lcom/yy/appbase/data/n;

    invoke-virtual {v0}, Lcom/yy/appbase/data/n;->b()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;->h(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->c:Lcom/yy/appbase/data/n;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->d:Lcom/yy/hiyo/channel/follow/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b$c;->c:Lcom/yy/appbase/data/n;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/follow/protocol/a;->c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
