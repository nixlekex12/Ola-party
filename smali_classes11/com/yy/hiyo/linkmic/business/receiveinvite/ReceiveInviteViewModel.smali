.class public final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/business/receiveinvite/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/linkmic/LinkMicMvpContext;",
        ">;",
        "Lcom/yy/hiyo/linkmic/business/receiveinvite/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/linkmic/data/entity/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v8, Lcom/yy/hiyo/linkmic/data/entity/a;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-string v5, ""

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/data/entity/a;-><init>(JJLjava/lang/String;J)V

    iput-object v8, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->a:Lcom/yy/hiyo/linkmic/data/entity/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->mf(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic Ye(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->pf(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/data/entity/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->hf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/data/entity/a;)V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->if(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method private final bf(J)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$a;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final ff(Lnet/ihago/channel/srv/mgr/JoinMicType;JLkotlin/jvm/functions/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/mgr/JoinMicType;",
            "J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FTLinkMic.ReceiveInvite"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-lez v4, :cond_0

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "linkMic type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", price:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", amount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v4, v2, p2

    if-gez v4, :cond_0

    const-class p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lcom/yy/hiyo/linkmic/base/d;->showPayErrorToast(ZLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "linkMic "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->df()Lcom/yy/hiyo/linkmic/data/entity/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->df()Lcom/yy/hiyo/linkmic/data/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v6

    move-wide v4, p2

    move-object v7, p4

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/linkmic/data/model/b;->t(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final hf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/data/entity/a;)V
    .locals 7

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p0

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->kf(Lcom/yy/hiyo/linkmic/data/entity/a;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/a;->a()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/a;->c()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/a;->d()J

    move-result-wide v5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->jf(JJJ)V

    :cond_2
    return-void
.end method

.method private static final if(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p2

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1113cc

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private final jf(JJJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->bf(J)V

    invoke-direct {p0, p1, p2, p5, p6}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->lf(JJ)V

    return-void
.end method

.method private final lf(JJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTLinkMic.ReceiveInvite"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;

    invoke-direct {p2, p0, p3, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;J)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p2, Lcom/yy/hiyo/linkmic/business/receiveinvite/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/j;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->c()Z

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->l1()J

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/report/a;->w(ZJ)V

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method private final nf(ZJLkotlin/jvm/functions/Function2;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "audience_link_pay_dialog_no_tips"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2, p3, p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;->o(JZ)Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;

    move-object v3, v1

    move v4, p1

    move-object v5, p0

    move-wide v6, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/linkmic/business/receiveinvite/i;-><init>(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;->n(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    const/4 p1, 0x1

    return p1
.end method

.method private static final pf(ZLcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;JLkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$callback"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1, p5, p2, p3, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->L4(ZJLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p5, p2, p3, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->I8(ZJLkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public I8(ZJLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FTLinkMic.ReceiveInvite"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-lez p1, :cond_0

    invoke-direct {p0, v1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->nf(ZJLkotlin/jvm/functions/Function2;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "linkVideo show Pay dialog tips"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "linkAudio"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$linkAudio$1;

    invoke-direct {v0, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$linkAudio$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->ff(Lnet/ihago/channel/srv/mgr/JoinMicType;JLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public L4(ZJLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTLinkMic.ReceiveInvite"

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->nf(ZJLkotlin/jvm/functions/Function2;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "linkVideo show Pay dialog tips"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "linkVideo"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$linkVideo$1;

    invoke-direct {v0, p4}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$linkVideo$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->ff(Lnet/ihago/channel/srv/mgr/JoinMicType;JLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public bridge synthetic V2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public We()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.ReceiveInvite"

    const-string v2, "rejectLink"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->df()Lcom/yy/hiyo/linkmic/data/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/data/entity/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$rejectLink$1;->INSTANCE:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$rejectLink$1;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/data/model/b;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->c()Z

    move-result v0

    return v0
.end method

.method public cf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public df()Lcom/yy/hiyo/linkmic/data/entity/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->a:Lcom/yy/hiyo/linkmic/data/entity/a;

    return-object v0
.end method

.method public ef()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public gf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/g;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/receiveinvite/h;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/h;-><init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public kf(Lcom/yy/hiyo/linkmic/data/entity/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->a:Lcom/yy/hiyo/linkmic/data/entity/a;

    return-void
.end method

.method public l1()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->gf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    return-void
.end method

.method public bridge synthetic r7()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method
