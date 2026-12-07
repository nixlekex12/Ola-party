.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->vO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $service:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->$service:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110e49

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->$service:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
