.class final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->OO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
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
.field final synthetic $notifyView:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->$notifyView:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->BO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->$notifyView:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpSpecialNotifyView$showNotifyView$1;->$notifyView:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
