.class final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->Z(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/databinding/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.llHeader.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->y(ZJ)V

    return-void
.end method
