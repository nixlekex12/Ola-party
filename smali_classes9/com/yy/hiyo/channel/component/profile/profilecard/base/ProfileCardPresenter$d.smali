.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->tf(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->a:I

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f110f3f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p4, 0x7f110f41

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    invoke-static {p1, p4, p5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->a:I

    sget-object p4, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_UNFRIENDLY:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p4

    const/4 v0, 0x1

    if-ne p1, p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-static {p1, p2, p3, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->mf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;JI)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->a:I

    sget-object p4, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_STRANGER:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result p4

    if-ne p1, p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;

    invoke-direct {p4, p0, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$d;J)V

    invoke-interface {p1, p4}, Lcom/yy/hiyo/channel/base/service/w;->K3(Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, p5

    const-string p2, "ProfileCardPresenter"

    const-string p3, "kickOutUser uid=%d success"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
