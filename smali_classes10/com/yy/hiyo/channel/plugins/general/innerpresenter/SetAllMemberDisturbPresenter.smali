.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/i;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->h:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private final lf(Z)V
    .locals 7

    new-instance v6, Lcom/yy/appbase/ui/dialog/k0;

    const v0, 0x7f111978

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110665

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Z)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/yy/appbase/ui/dialog/l0;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->a0:I

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->Y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;->cid:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SetAllMemberDisturbPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "showDialog"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->lf(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->Y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;->cid:Ljava/lang/String;

    aput-object p2, p0, v2

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "channelId not right, service:%s, self:%s"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->lf(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->h:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    const-class p1, Lcom/yy/appbase/service/k;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/h;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/k;->gv(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->h:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
