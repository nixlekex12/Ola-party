.class public final Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;->a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OnlineView"

    const-string v3, "mAnimatorRunnable run"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;->a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->t3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;->a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->s3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;->a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->u3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;->a:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->r3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->getItemCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->t3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->r3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->t3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->r3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
