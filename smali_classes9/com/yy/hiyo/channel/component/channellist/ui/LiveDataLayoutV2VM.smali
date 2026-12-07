.class public final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ui/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;",
        ">;",
        "Lcom/yy/hiyo/channel/component/channellist/ui/v;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:I


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/l0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/l0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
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

.field private final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->i:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;

    const/16 v0, -0x3e8

    sput v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$starVM$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$starVM$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->a:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->b:Ljava/util/Map;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->g:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->h:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->ff(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    return-void
.end method

.method public static final synthetic Ye()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->j:I

    return v0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->b:Ljava/util/Map;

    return-object p0
.end method

.method private final ef()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->Ze()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/w;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/w;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final ff(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->b:Ljava/util/Map;

    sget v2, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v3}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    new-instance v15, Lcom/yy/hiyo/channel/component/channellist/ui/l0;

    const v3, 0x7f081628

    const v4, 0x7f1103d2

    move-object/from16 v1, p1

    iget-object v1, v1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->video_beans:Ljava/lang/Long;

    const-string v5, "it.video_beans"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1e0

    const/4 v14, 0x0

    const-string v12, ""

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;-><init>(IIIJZLjava/lang/CharSequence;ILkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final hf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->ys()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestFanClubIncome$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestFanClubIncome$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/anchorfansclub/b;->C6(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final if()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveDataLayoutV2"

    const-string v2, "requestInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->af(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/u;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/u;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    const-string v3, "getViewModel(LiveDataViewModel::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/u;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    return-void
.end method

.method private final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveDataLayoutV2"

    const-string v2, "onResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->if()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->hf()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fb()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->bf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic He()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public af()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/component/channellist/ui/l0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic c3()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    return-object v0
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public df()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->g:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic getTimeZone()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public gf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->e(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->ef()V

    return-void
.end method

.method public ia()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->gf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V

    return-void
.end method
