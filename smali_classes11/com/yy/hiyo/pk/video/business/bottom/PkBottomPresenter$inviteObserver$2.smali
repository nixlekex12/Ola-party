.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/pk/video/data/entity/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/data/entity/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/data/entity/c;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/data/entity/c;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "it.inviteInfo.operation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkReInvitePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCacheOtherUid$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "not equals curOtherUid:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCacheOtherUid$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->ttl:Ljava/lang/Long;

    const-string v0, "it.inviteInfo.ttl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$setMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    const-wide/16 v0, 0x3de

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$changeInviteState(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->J(J)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "it.inviteInfo.punish_text"

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Lcom/yy/hiyo/pk/video/data/model/c;->U(Ljava/lang/String;J)V

    :cond_6
    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$removeView(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->H(JLjava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_2
    const/4 p1, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_9

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1119fd

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p0, v2, v4, v3, v4}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->K(J)V

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p1, 0x4

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_b

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p0, v2, v4, v3, v4}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/bottom/e;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/e;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
