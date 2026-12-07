.class final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->r(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l1()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/linkmic/report/a;->x(ZJ)V

    goto :goto_1

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->i(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$showInvitePanel$1;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l1()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/report/a;->A(IZJ)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
