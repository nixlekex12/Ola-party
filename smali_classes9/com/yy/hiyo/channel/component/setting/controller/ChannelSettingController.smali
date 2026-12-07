.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/k;
.implements Lcom/yy/hiyo/channel/component/setting/callback/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final G:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

.field private D:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

.field private E:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;

.field private F:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

.field private final a:J

.field private b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/main/tag/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/service/y$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/service/d1$m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:Z

.field private t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/channel/plugins/family/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:I

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->G:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, 0x51b

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->a:J

    new-instance p1, Lcom/yy/hiyo/channel/module/main/tag/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/tag/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->g:Lcom/yy/hiyo/channel/module/main/tag/b;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->q:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->r:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->u:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->x:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->y:Ljava/util/List;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->z:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/y;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/setting/controller/y;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->A:Lcom/yy/hiyo/channel/base/callback/h;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->B:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->kP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final AP()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Q()Lcom/yy/hiyo/channel/plugins/family/base/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$n;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/l;->a(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    return-object p0
.end method

.method private final BP()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->C:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    return p0
.end method

.method private final CP()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->j1:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->D:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

    return-object p0
.end method

.method private final DP(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->E:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;

    return-object p0
.end method

.method private final EP(I)V
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/a0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->y(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_0
    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->z:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private static final FP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestBgSwitch canUseGroupBg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseGroupBg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelSettingController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseGroupBg:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ee()V

    :cond_0
    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    return-object p0
.end method

.method private final GP()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$v;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/certification/a;->R2(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method private final HP()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$requestChannelLevel$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->ta(Lcom/yy/hiyo/channel/base/service/y$a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->u:Ljava/lang/String;

    return-object p0
.end method

.method private final IP(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$w;

    invoke-direct {v3, v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$w;-><init>(JLcom/yy/base/callback/a;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final JP(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private final KP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ff(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->sd(Z)V

    :cond_1
    return-void
.end method

.method public static final synthetic LO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->v:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-object p0
.end method

.method private final LP()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/x;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/channel/component/robot/e$a;->g(Ljava/lang/String;JLcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method public static final synthetic MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    return-object p0
.end method

.method private static final MP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/component/robot/bean/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/robot/bean/a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Le(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/robot/bean/a;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/c0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/robot/e$a;->f(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    :cond_3
    return-void
.end method

.method public static final synthetic NO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private static final NP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Af(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic OO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    return p0
.end method

.method private final OP(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->w:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$y;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$y;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->q(ILcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static final synthetic PO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->a:J

    return-wide v0
.end method

.method private final PP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$z;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$z;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic QO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic RO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->xP(Ljava/lang/String;I)V

    return-void
.end method

.method private final RP()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->s:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v2, "key_show_channel_lbs_switch_notice"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setManagementPointVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final synthetic SO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BP()V

    return-void
.end method

.method private final SP(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->getCurrentPartyTheme(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->wf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_1
    return-void
.end method

.method public static final synthetic TO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->CP()V

    return-void
.end method

.method private final TP()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/robot/e$a;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Af(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic UO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->DP(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic VO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->EP(I)V

    return-void
.end method

.method public static final synthetic WO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GP()V

    return-void
.end method

.method public static final synthetic XO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->HP()V

    return-void
.end method

.method public static final synthetic YO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->JP(I)V

    return-void
.end method

.method public static final synthetic ZO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic aP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public static final synthetic bP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->u:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic cP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->v:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-void
.end method

.method public static final synthetic dP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->q:I

    return-void
.end method

.method public static final synthetic eP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->r:I

    return-void
.end method

.method public static final synthetic fP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    return-void
.end method

.method public static final synthetic gP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->KP()V

    return-void
.end method

.method public static final synthetic hP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->OP(I)V

    return-void
.end method

.method public static final synthetic iP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->SP(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method

.method private final jP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isTopChannel()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    const-string v0, "ChannelSettingController"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "checkUpgrade version old"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz p1, :cond_2

    if-nez v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkUpgrade cid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hasManualMigrateMemberKey: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " hasToggleAutoUpgrade: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;-><init>()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ichannel.channelId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b;

    invoke-direct {v3, v0, v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$b;-><init>(Lcom/yy/hiyo/channel/base/service/j;ZLcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p1, v1, v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V

    return-void
.end method

.method private final kP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;

    invoke-direct {v7, p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$enterTagSquare$param$1;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$s;->l:I

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f111773

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p3, Lcom/yy/appbase/a$s;->l:I

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/b1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3, p2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final lP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/b0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/b0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->k(IILcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final mP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setAllChannelMemberCount(J)V

    :cond_0
    return-void
.end method

.method private final oP()Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final pP()Lcom/yy/hiyo/channel/base/service/d1$m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->i:Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->i:Lcom/yy/hiyo/channel/base/service/d1$m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final qP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->C:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->C:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

    if-nez v0, :cond_0

    const-string v0, "mCategoryRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Fe(Z)V

    :cond_1
    return-void
.end method

.method private final rP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "channel.channelId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/o;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V

    :cond_0
    return-void
.end method

.method private final sP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->N()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setMembersListVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->lP()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->NP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V

    return-void
.end method

.method private final tP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->F:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->F:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

    if-nez v0, :cond_0

    const-string v0, "introRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Oe(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->yP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V

    return-void
.end method

.method private final uP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->D:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->D:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;

    if-nez v0, :cond_0

    const-string v0, "dashboardRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/d;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Pe(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/component/robot/bean/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/component/robot/bean/a;)V

    return-void
.end method

.method private final vP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->E:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->E:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;

    if-nez v0, :cond_0

    const-string v0, "levelRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/e;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Re(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic wO(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->zP(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private final wP()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->sP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->C(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->o(Lcom/yy/hiyo/channel/base/service/v0$f;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$4;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->RP()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->LP()V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->FP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private final xP(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const p2, 0x7f080dc0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getChannelCoverView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getChannelCoverView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/z;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/z;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->IP(Lcom/yy/base/callback/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->mP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/Long;)V

    return-void
.end method

.method private static final yP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getChannelCoverView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f080dc0

    invoke-static {p0, p1, v0}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->jP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private static final zP(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    iget p0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget p0, Lcom/yy/hiyo/channel/base/bean/q$b;->b:I

    return-void
.end method


# virtual methods
.method public AK(J)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    sget v1, Lcom/yy/hiyo/channel/b;->o:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClickMemberInfoPage openByGame:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ChannelSettingController"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111460

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v4, p1, v1

    if-lez v4, :cond_4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "ChannelMemberListController"

    const-string v4, "open profile window:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setVideoMode(Z)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setGid(Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public Bs()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->H:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->s:Z

    const-string v3, "show_lbs_notice"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setManagementPointVisibility(I)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l1()V

    return-void
.end method

.method public C7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "hago.game"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    :cond_6
    const-string v0, "hago.family"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onViewMemberClick$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onViewMemberClick$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->nP(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->BP()V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p3()V

    return-void
.end method

.method public Du()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->J4()V

    sget v0, Lcom/yy/appbase/a$d;->r:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public Eg()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E2(Ljava/lang/String;)V

    return-void
.end method

.method public FH(Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->u()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;->tagInfo:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    const/16 v5, 0xf

    if-eq v4, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v6, 0x7f111dac

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mContext.getString(R.string.title_switch_tag_tips)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v2

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v0

    const v7, -0xff6e01

    invoke-virtual {v0, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    const/16 v8, 0x11

    invoke-virtual {v0, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v6, v3, v2}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->kP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->a:I

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    move-object v4, v2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public Fb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$i;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    return-void
.end method

.method public G8()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->f0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public If()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$j;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_0
    return-void
.end method

.method public Jd()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->S:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public KJ()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->j:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public Mi()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->x4()V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->nP(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Na()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->p:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onGroupBgEnterClick(Ljava/lang/String;)V

    return-void
.end method

.method public Or()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/appbase/notify/a;->N:I

    invoke-direct {v1, v2}, Lcom/yy/framework/core/y;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public Pg()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->K:I

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public QF()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyDisbandUrl(mChannelId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->DP(Ljava/lang/String;)V

    return-void
.end method

.method public final QP(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;

    invoke-direct {v1, v0, p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$a0;-><init>(Lcom/yy/hiyo/channel/base/service/g0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->h5(Lcom/yy/hiyo/channel/base/service/h0;)V

    return-void
.end method

.method public Qe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$o;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->e(Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    return-void
.end method

.method public Qm()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "group_nickname_set_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "create_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->v0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "checkContentSync"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->u:Ljava/lang/String;

    const-string v3, "channelNick"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$p;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Sc(Z)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$l;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->Z(ZLcom/yy/hiyo/channel/base/service/v0$g;)V

    :cond_1
    return-void
.end method

.method public UB()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$t;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->C(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_1
    return-void
.end method

.method public UE()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->c1:I

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const-string v5, "currentGroupId"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "contentData"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->F:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;

    if-nez v0, :cond_1

    const-string v0, "introRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/c;->c(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Oe(Z)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C4(Ljava/lang/String;)V

    return-void
.end method

.method public VM()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->a0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public Vq(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cvid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f110430

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X4()V

    return-void
.end method

.method public W8()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyRankUrl(mChannelId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->DP(Ljava/lang/String;)V

    return-void
.end method

.method public Wg()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    :cond_3
    const-string v3, "hago.game"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1112f0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_4
    const v1, 0x7f11155c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110aa9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1103a9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    new-instance v9, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$m;

    invoke-direct {v9, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$m;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_5
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->D1()V

    return-void
.end method

.method public Xb()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w4()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->W()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyRuleUrl()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->DP(Ljava/lang/String;)V

    return-void
.end method

.method public YA(Z)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1114d5

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelSettingController"

    const-string v1, "onOtherNickSettingClick, role low than member or is member"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$q;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->R(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/p;)V

    :cond_1
    return-void
.end method

.method public ZI()V
    .locals 2

    const-string v0, "key_channel_show_debug_info_view"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Cf()V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->L:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public d6()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->i0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->r:I

    const-string v3, "backgroundId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$r;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public du()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/component/setting/controller/d;->b:Lcom/yy/hiyo/channel/component/setting/controller/d$a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/d$b$a;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->w:I

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onCategoryClick$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onCategoryClick$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/controller/d$b$a;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/d$a;->b(Lcom/yy/hiyo/channel/component/setting/controller/d$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getCategoryRedPointVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Fe(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->C:Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;

    if-nez v0, :cond_2

    const-string v0, "mCategoryRedPointHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/manager/redpoint/b;->c(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1114dc

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public dw()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->L:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->m:I

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_11

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->j:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "currentGroupId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "channelCurMode"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "isRadioPk"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->l:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "isLoopMicRoom"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->m:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "show_lbs_notice"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->s:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curGroupId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " channelType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "ChannelSettingController"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    sget v0, Lcom/yy/appbase/a$d;->W:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_9
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_a

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_6

    :cond_a
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_17

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_17

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setNickSettingViewCallback(Lcom/yy/hiyo/channel/component/setting/callback/g;)V

    :cond_b
    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-direct {p1, v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-direct {p1, v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v5, "getChannel(curGroupId)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->f:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->qP(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->uP(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->vP(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->rP(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->tP(Lcom/yy/hiyo/channel/base/service/j;)V

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "channelMemberService addListener"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->B:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/channel/base/service/o;->i1(Lcom/yy/hiyo/channel/base/service/q;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->oP()Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b(Lcom/yy/hiyo/channel/base/service/y$b;)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->pP()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->d(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->showLoading()V

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->wP()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    invoke-virtual {p1, v3, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->z:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/l1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    move-result-object v0

    :cond_10
    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->A:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    goto :goto_a

    :cond_11
    :goto_7
    sget p1, Lcom/yy/appbase/a$d;->n:I

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_13

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v3, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_a

    :cond_13
    :goto_8
    sget p1, Lcom/yy/appbase/a$d;->Y:I

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_15

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->Wg()V

    goto :goto_a

    :cond_15
    :goto_9
    sget p1, Lcom/yy/appbase/a$d;->Z:I

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_17

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->AP()V

    :cond_17
    :goto_a
    return-void
.end method

.method public j9()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f111493

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    if-lt v3, v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/yy/appbase/a$d;->M:I

    goto :goto_0

    :cond_2
    sget v2, Lcom/yy/appbase/a$d;->w:I

    :goto_0
    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const-string v4, "currentGroupId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "contentData"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->V2()V

    return-void
.end method

.method public nP(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->v:Lcom/yy/hiyo/channel/plugins/family/base/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_7

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v4, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_4

    :cond_4
    :goto_2
    sget-object p1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result p1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v0, v5

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->PP()V

    :cond_7
    :goto_4
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t()V

    return-void
.end method

.method public final onFamilyCofferFuncChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_func_coffer"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/FamilyData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyCofferFuncChange$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyCofferFuncChange$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->O(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onFamilyFuncChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_func_score"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/FamilyData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setFamilyViewVisible(Z)V

    :cond_1
    return-void
.end method

.method public final onTagChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "tagInfo"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ChannelTagData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;->tagInfo:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Df(ZLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "ChannelSettingController"

    const-string v5, "channelMemberService removeListener"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->B:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$k;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/base/service/o;->P1(Lcom/yy/hiyo/channel/base/service/q;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->y:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->i:Lcom/yy/hiyo/channel/base/service/d1$m;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->z:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->A:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    iput v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->o:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->v:Lcom/yy/hiyo/channel/plugins/family/base/c;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->q:I

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->TP()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->d()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public qf()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->t:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "hago.game"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1112f0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    const v0, 0x7f111b25

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->Qd()Lcom/yy/hiyo/channel/base/bean/y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/y;->a()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    int-to-long v4, v0

    invoke-static {v4, v5}, Lcom/yy/base/utils/s1$d;->b(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_7

    const-wide/16 v4, 0x1

    :cond_7
    const v0, 0x7f111894

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_5
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110595

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s;

    invoke-direct {v8, p0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$s;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Z)V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_8
    return-void
.end method

.method public ql()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public t7()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->f:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->k:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->l:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->m:Z

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->Y(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h3()V

    return-void
.end method

.method public yb()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->r:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->W4(I)V

    return-void
.end method

.method public yg()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->u4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyMemberUrl(mChannelId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->DP(Ljava/lang/String;)V

    return-void
.end method
