.class final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;->invoke$lambda$0(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->anchor_live_beans:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 2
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    const-class v1, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->Ze()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/x;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/x;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$todayBeanData$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
