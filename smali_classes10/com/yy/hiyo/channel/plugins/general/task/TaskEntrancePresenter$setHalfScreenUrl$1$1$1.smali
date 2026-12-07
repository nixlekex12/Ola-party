.class final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $taskUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->$taskUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->$taskUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v4, Lcom/yy/appbase/service/h0;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/h0;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->vf()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/task/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/c;->v3()V

    :cond_2
    const-string v0, "key_is_today_has_sign"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pg_location"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "task_entry_click"

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
