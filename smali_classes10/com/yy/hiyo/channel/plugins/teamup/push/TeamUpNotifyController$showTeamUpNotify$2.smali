.class final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->HO()Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;->invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
            ">;)V"
        }
    .end annotation

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->CO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)Lcom/yy/hiyo/teamup/base/push/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify$2$a;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/teamup/base/push/a;->Kk(Lcom/yy/appbase/callback/b;)V

    return-void
.end method
