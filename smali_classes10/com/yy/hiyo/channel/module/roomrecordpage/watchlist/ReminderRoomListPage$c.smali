.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ILcom/yy/appbase/common/helper/m;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/common/helper/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Lcom/yy/appbase/common/helper/b;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->z3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p2

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/channel/base/bean/i1;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->z3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p2

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.ReminderDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/i1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;ILcom/yy/hiyo/channel/base/bean/i1;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v2

    const-string v1, "this.noticeUserInfo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/i1;->b()Ljava/lang/String;

    move-result-object v5

    const-string p2, "token"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->H3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;ILnet/ihago/channel/srv/edge/NoticeChannelInfo;JLjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
