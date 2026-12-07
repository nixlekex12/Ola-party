.class final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/linkmic/business/invitepanel/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/linkmic/business/invitepanel/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->j(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->h(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/business/invitepanel/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$micModel$2;->invoke()Lcom/yy/hiyo/linkmic/business/invitepanel/h;

    move-result-object v0

    return-object v0
.end method
