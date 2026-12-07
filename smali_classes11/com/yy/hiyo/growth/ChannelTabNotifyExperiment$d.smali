.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->l0(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;->b:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;->b:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->W(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$d;->b:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->V(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/growth/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/growth/a;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->d0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;I)V

    :cond_1
    return-void
.end method
