.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/u;->b(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

.field final synthetic b:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
    .locals 0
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->b:Lkotlin/jvm/functions/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->Ze()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->af()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->b:Lkotlin/jvm/functions/q;

    invoke-direct {v2, v3, v4, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V

    return-void
.end method
