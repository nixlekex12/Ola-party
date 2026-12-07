.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/u;->b(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;-",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "-",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveDataLayoutV2"

    const-string v2, "fallback \u661f\u5149\u4efb\u52a1\u63a5\u53e3\uff0c\u4f7f\u7528\u65e7\u63a5\u53e3\u6570\u636e"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->Ze()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;-",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "-",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveVM"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/starry/GetTaskInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/starry/GetTaskInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/GetTaskInfoReq$Builder;->build()Lnet/ihago/money/api/starry/GetTaskInfoReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;

    const-string v3, "LiveDataLayoutV2.GetTaskInfoReq"

    invoke-direct {v2, p0, p2, p3, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
