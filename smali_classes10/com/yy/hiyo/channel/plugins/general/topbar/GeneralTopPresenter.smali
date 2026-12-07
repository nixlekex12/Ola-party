.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/TopPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/manager/redpoint/f;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$g;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->A:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$g;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->B:Lcom/yy/hiyo/channel/base/callback/h;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->F:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ag(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Ug(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic Bg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Ng(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    return-void
.end method

.method public static synthetic Cg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Sg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic Dg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Eg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Gf()V

    return-void
.end method

.method public static final synthetic Fg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    return-void
.end method

.method public static final synthetic Gg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Lf()V

    return-void
.end method

.method public static final synthetic Hg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Uf(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ig(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Zg(J)V

    return-void
.end method

.method private final Jg()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->E:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "mSettingPageRedPointHandlerChain"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v4, Lcom/yy/appbase/notify/a;->R:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v1, v4, v5}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->z:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setSettingPageRedPoint(Z)V

    :cond_7
    return-void
.end method

.method private final L()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$checkUnReadNotice$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$checkUnReadNotice$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Rg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Ng(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hidePostNotice task run!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Of()V

    return-void
.end method

.method private final Og()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final Pg()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/setting/manager/redpoint/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->E:Ljava/util/List;

    return-void
.end method

.method private final Rg(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final Sg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->F:I

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->accept:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/g;->T7()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->P:I

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->S:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;

    if-eqz p1, :cond_1

    iget-wide p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;->memberID:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/topbar/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "new_user_pop_msg_send"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "greet_guide_show"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Tg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->xf()V

    return-void
.end method

.method private static final Ug(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;Lcom/yy/framework/core/y;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->R:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Jg()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/notify/a;->r0:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/topbar/g;->b2()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/notify/a;->n0:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->L()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Xg()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final Wg()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->n0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->r0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    return-void
.end method

.method private final Xg()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$h;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->C0(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    return-void
.end method

.method private final Yg()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-wide v1, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "channelDetailInfo?.baseInfo?.roleCount is null"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    invoke-direct {p0, v5, v6, v0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->ah(JLjava/lang/String;)V

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$i;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-interface {v0, v2, v2, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->C9(IILcom/yy/hiyo/channel/base/service/d1$i;Z)V

    :cond_4
    return-void
.end method

.method private final Zg(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->ah(JLjava/lang/String;)V

    return-void
.end method

.method private final ah(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/yy/hiyo/channel/component/topbar/g;->setRoomName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/g;->setChannelMemberNum(J)V

    :cond_1
    return-void
.end method

.method public static synthetic zg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    return-void
.end method


# virtual methods
.method public Jf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Jf()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public final Kg()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Lg()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->getJoinView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Mg()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Qg()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isCrawler()Z

    move-result v0

    return v0
.end method

.method public final Vg()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c0()V

    return-void
.end method

.method public Yf()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Yf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getFirstEntType()Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getSecondEntType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "2"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v2, "20028823"

    invoke-static {v2}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "Party_sidebar_join_channel_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "gid"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(\"2002882\u2026ut(\"user_role\", userRole)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_2

    iget-wide v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_2

    :cond_2
    const-wide/16 v2, -0x1

    :goto_2
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/topbar/g;->E2(Ljava/lang/String;IJ)V

    :cond_3
    return-void
.end method

.method protected initView()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isCrawler()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->r4()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Yg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v5, :cond_3

    iget v1, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_2

    :cond_4
    const-wide/16 v5, -0x1

    :goto_2
    invoke-interface {v0, v4, v1, v5, v6}, Lcom/yy/hiyo/channel/component/topbar/g;->E2(Ljava/lang/String;IJ)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ug(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->B:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Og()V

    sget-object v0, Lcom/yy/hiyo/channel/service/post/a;->a:Lcom/yy/hiyo/channel/service/post/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/channel/service/post/a;->a(Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Wg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Pg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Jg()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->A6()V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    :cond_8
    const-string v0, "hago.game"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->n9(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/a;->R2(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->B:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->R:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->n0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->r0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->C:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->n2(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->F:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->kg(Lcom/yy/hiyo/channel/component/topbar/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->A:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.general.topbar.GeneralTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Zf(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Mg()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->ta(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Kg()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;->ta(Landroid/view/View;)V

    :cond_3
    return-void
.end method
