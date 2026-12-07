.class final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->onPause()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->z3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->J3(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    const v2, 0x7f110d80

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->y3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onPause$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Z)V

    return-void
.end method
