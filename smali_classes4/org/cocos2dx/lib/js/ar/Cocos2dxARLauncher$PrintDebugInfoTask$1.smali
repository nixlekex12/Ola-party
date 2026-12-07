.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$800(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->access$600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
