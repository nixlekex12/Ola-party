.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2;->invoke(Lcom/yy/hiyo/channel/base/bean/i1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/base/bean/i1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;JILcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->b:J

    iput p4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->d:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f110d3c

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    const-string v2, "updateNotify"

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->getPresenter()Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->bf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->z3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->c:I

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->B3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->d:Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "item.userInfoKS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/edge/ECode;->E_CODE_ALREADY_NOTICE:Lnet/ihago/channel/srv/edge/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/ECode;->getValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->getPresenter()Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->bf(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->z3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->c:I

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110814

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage$2$a;->a(Ljava/lang/Long;)V

    return-void
.end method
