.class public final Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/paidlive/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->l(Lcom/yy/hiyo/channel/paidlive/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "custom"

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel$b;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    if-ltz v2, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_3

    move v5, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/paidlive/a;->d()Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    move-result-object v7

    invoke-direct {v4, v6, p1, v7, v8}, Lcom/yy/hiyo/channel/paidlive/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;Z)V

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->F(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-ltz v5, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->H(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->F(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method
