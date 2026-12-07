.class Lcom/yy/mediaframework/opengles/YMFPreviewView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateRender(Lcom/yy/mediaframework/model/YYMediaSample;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

.field final synthetic val$bFrontMirror:Z

.field final synthetic val$bMirror:Z

.field final synthetic val$bUpdateMirror:Z

.field final synthetic val$bUpdateRender:Z

.field final synthetic val$format:I

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;ZIIIZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iput-boolean p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bUpdateRender:Z

    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$width:I

    iput p4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$height:I

    iput p5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$format:I

    iput-boolean p6, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bMirror:Z

    iput-boolean p7, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bFrontMirror:Z

    iput-boolean p8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bUpdateMirror:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bUpdateRender:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$100(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$width:I

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$height:I

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$600(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$format:I

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$700(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$width:I

    iget v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$height:I

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$format:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$800(Lcom/yy/mediaframework/opengles/YMFPreviewView;III)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$900(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1000(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$600(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v3

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$700(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v4

    iget-boolean v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bMirror:Z

    iget-boolean v6, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bFrontMirror:Z

    invoke-static/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1100(Lcom/yy/mediaframework/opengles/YMFPreviewView;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$900(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bUpdateMirror:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/opengles/IRender;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mirror update:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bMirror:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iget-boolean v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;->val$bMirror:Z

    invoke-static {v0, v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1400(Lcom/yy/mediaframework/opengles/YMFPreviewView;Z)V

    :cond_3
    return-void
.end method
