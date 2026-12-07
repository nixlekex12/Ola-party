.class public final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->b:Lcom/yy/im/chatim/IMContext;

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->f(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->g()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->k()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->l()V

    return-void
.end method

.method private final e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/symbol/c;

    iget-object v2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/symbol/c;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iget-object v3, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getHasShowPermit()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f111319

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    new-instance v5, Lcom/yy/im/ui/widget/a;

    invoke-direct {v5, p0}, Lcom/yy/im/ui/widget/a;-><init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    iget-object v3, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/relation/base/symbol/c;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v4, v3}, Lcom/yy/weight/span/IChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    :cond_1
    new-instance v0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;-><init>(Lcom/yy/framework/core/ui/dialog/popmenu/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final f(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    iget-object p0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/c;->rO(J)V

    return-void
.end method

.method private final g()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v3, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;

    invoke-direct {v3, p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$1;-><init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    new-instance v4, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;

    invoke-direct {v4, p0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$blackClick$2;-><init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final h(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/framework/core/ui/dialog/frame/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;-><init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final k()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object v3, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;->INSTANCE:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;

    sget-object v4, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$2;->INSTANCE:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$2;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->Gf(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final l()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;

    iget-object v2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Lcom/yy/hiyo/report/base/ReportOpenEvent;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->b:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message_match_type"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v3, "1"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->reportExtraMap:Ljava/util/Map;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/report/base/h;->b:I

    iput v3, v2, Landroid/os/Message;->what:I

    const-string v3, "data"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->b:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->eg()V

    return-void
.end method


# virtual methods
.method public final i()Lcom/yy/im/chatim/IMContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->b:Lcom/yy/im/chatim/IMContext;

    return-object v0
.end method

.method public final j()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public final m(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$showDialog$1;

    invoke-direct {v0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$showDialog$1;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-direct {p0, v0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
