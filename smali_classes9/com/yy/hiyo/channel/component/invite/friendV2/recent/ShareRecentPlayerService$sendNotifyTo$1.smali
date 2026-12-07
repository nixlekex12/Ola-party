.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->U2(JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $friendInviteBehavior:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field final synthetic $friendListCallback:Lcom/yy/hiyo/channel/component/invite/friend/b;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$userId:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$friendInviteBehavior:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$friendListCallback:Lcom/yy/hiyo/channel/component/invite/friend/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$userId:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->d()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$friendInviteBehavior:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$userId:J

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->$friendListCallback:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    new-instance v6, Lcom/yy/appbase/kvo/a;

    invoke-direct {v6}, Lcom/yy/appbase/kvo/a;-><init>()V

    invoke-virtual {v6, v1, v2}, Lcom/yy/appbase/kvo/a;->x(J)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/appbase/kvo/a;->o(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/yy/appbase/kvo/a;->r(Ljava/lang/String;)V

    const-wide/16 v7, 0x3

    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/kvo/a;->w(J)V

    invoke-virtual {v6}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/16 v7, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/kvo/a;->s(J)V

    new-instance v3, Lcom/yy/appbase/invite/a;

    invoke-direct {v3, v6}, Lcom/yy/appbase/invite/a;-><init>(Lcom/yy/appbase/kvo/a;)V

    new-instance v6, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1$a;

    invoke-direct {v6, v4, v1, v2, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/b;JLcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)V

    invoke-interface {v0, v3, v6}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :cond_4
    return-void
.end method
