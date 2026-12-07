.class Lcom/yy/mediaframework/opengles/YMFPreviewView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateClipInfo(Lcom/yy/mediaframework/model/YYMediaSample;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

.field final synthetic val$clipH:I

.field final synthetic val$clipW:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iput p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipW:I

    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$900(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/opengles/IRender;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/opengles/IRender;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v2}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$600(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipW:I

    iget v4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->val$clipH:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/opengles/IRender;->clip(IIII)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$1500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    :cond_0
    return-void
.end method
