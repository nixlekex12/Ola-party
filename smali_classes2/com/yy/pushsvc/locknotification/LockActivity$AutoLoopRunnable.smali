.class Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/locknotification/LockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AutoLoopRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/LockActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$400(Lcom/yy/pushsvc/locknotification/LockActivity;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$100(Lcom/yy/pushsvc/locknotification/LockActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$700(Lcom/yy/pushsvc/locknotification/LockActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v2}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$700(Lcom/yy/pushsvc/locknotification/LockActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$700(Lcom/yy/pushsvc/locknotification/LockActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v2}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$700(Lcom/yy/pushsvc/locknotification/LockActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$700(Lcom/yy/pushsvc/locknotification/LockActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$AutoLoopRunnable;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {v1}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$800(Lcom/yy/pushsvc/locknotification/LockActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LockActivity\uff0cAutoLoopRunnable,erro = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
