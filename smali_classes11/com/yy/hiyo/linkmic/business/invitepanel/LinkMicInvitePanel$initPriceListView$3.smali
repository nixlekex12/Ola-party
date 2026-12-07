.class final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;->this$0:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v1

    invoke-static {p1}, Lkotlin/collections/r;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    long-to-int v4, v3

    sget-object v3, Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;->Price:Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    invoke-direct {v7, v8, v4, v3, v5}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->d0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
