.class final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LiveData;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->M3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->q1(Z)V

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->M3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab$6$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    invoke-static {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->M3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/report/a;->d(ZJ)V

    return-void
.end method
