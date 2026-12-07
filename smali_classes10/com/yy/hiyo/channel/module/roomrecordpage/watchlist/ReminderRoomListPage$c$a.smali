.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c;->f(ILcom/yy/appbase/common/helper/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/i1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;ILcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    iput p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->c:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    iget v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->c:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v2

    const-string v3, "this.noticeUserInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->c:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$c$a;->c:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/i1;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "token"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->H3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;ILnet/ihago/channel/srv/edge/NoticeChannelInfo;JLjava/lang/String;)V

    return-void
.end method
