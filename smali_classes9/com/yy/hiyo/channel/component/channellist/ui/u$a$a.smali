.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/u$a;->a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lnet/ihago/channel/srv/mgr/GetEndPageRes;",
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

.field final synthetic c:Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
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
            ">;",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->b:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->c:Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/mgr/GetEndPageRes;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEndPageRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->af()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->b:Lkotlin/jvm/functions/q;

    const/4 v0, 0x3

    new-array v0, v0, [Lnet/ihago/money/api/starry/TaskStatus;

    new-instance v2, Lnet/ihago/money/api/starry/TaskStatus$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/starry/TaskStatus$Builder;-><init>()V

    sget-object v3, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v3}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->c:Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->charm:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v2

    new-instance v3, Lnet/ihago/money/api/starry/TaskProgressInfo;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v3, v7, v8}, Lnet/ihago/money/api/starry/TaskProgressInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->progress_info(Lnet/ihago/money/api/starry/TaskProgressInfo;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->build()Lnet/ihago/money/api/starry/TaskStatus;

    move-result-object v2

    const-string v3, "Builder()\n              \u2026                 .build()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v2, v0, v7

    const/4 v2, 0x1

    new-instance v7, Lnet/ihago/money/api/starry/TaskStatus$Builder;

    invoke-direct {v7}, Lnet/ihago/money/api/starry/TaskStatus$Builder;-><init>()V

    sget-object v8, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v8}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v7

    if-eqz p1, :cond_1

    iget-object v8, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_show_time:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v7

    new-instance v8, Lnet/ihago/money/api/starry/TaskProgressInfo;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lnet/ihago/money/api/starry/TaskProgressInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->progress_info(Lnet/ihago/money/api/starry/TaskProgressInfo;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->build()Lnet/ihago/money/api/starry/TaskStatus;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v0, v2

    const/4 v2, 0x2

    new-instance v7, Lnet/ihago/money/api/starry/TaskStatus$Builder;

    invoke-direct {v7}, Lnet/ihago/money/api/starry/TaskStatus$Builder;-><init>()V

    sget-object v8, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v8}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object v7

    if-eqz p1, :cond_2

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;->video_fan_count:Ljava/lang/Integer;

    :cond_2
    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    int-to-long v8, p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v7, p1}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->value(Ljava/lang/Long;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object p1

    new-instance v4, Lnet/ihago/money/api/starry/TaskProgressInfo;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lnet/ihago/money/api/starry/TaskProgressInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p1, v4}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->progress_info(Lnet/ihago/money/api/starry/TaskProgressInfo;)Lnet/ihago/money/api/starry/TaskStatus$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/starry/TaskStatus$Builder;->build()Lnet/ihago/money/api/starry/TaskStatus;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, ""

    move-object v5, p1

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetEndPageRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/u$a$a;->a(Lnet/ihago/channel/srv/mgr/GetEndPageRes;)V

    return-void
.end method
