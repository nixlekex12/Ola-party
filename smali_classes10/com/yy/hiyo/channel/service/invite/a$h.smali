.class public final Lcom/yy/hiyo/channel/service/invite/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/invite/a;->C7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->a:Lcom/yy/hiyo/channel/service/invite/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;
    .locals 8
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/invite/a;->Zh(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->a:Lcom/yy/hiyo/channel/service/invite/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->e:Ljava/lang/String;

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->f:J

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/invite/a;->Nh(Lcom/yy/hiyo/channel/service/invite/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/invite/a;->ci(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/invite/a;->bi(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->b:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$h;->b:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityInviteBehavior;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/b$a;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b()Lcom/yy/weight/tablayout/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
