.class public final Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->j:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->lf(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V

    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V
    .locals 4

    const-string v0, "$notify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/b;->b()J

    move-result-wide v1

    const-string v3, "uid"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/b;->c()Z

    move-result p0

    const-string v1, "isFollow"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ye()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyFollowStatusChange:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method


# virtual methods
.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    const-class p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationModuleData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method

.method public final onRelationChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followOtherNotify"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/b;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/game/framework/module/relation/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/module/relation/a;-><init>(Lcom/yy/hiyo/relation/base/b;Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;)V

    const/4 p1, 0x1

    const-string v1, "relation_change_notify_asyn"

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;->j:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
