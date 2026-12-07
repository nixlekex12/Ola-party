.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->n1(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->l(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;->b:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter$b;->a(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
