.class Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->handlePushImages()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/graphics/Bitmap;Lcom/yy/pushsvc/template/YYPushImageTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    iput-object p2, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$000(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$000(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$000(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$100(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushglide/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$100(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Lcom/yy/pushglide/a;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-static {v0}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$000(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    iget-object v3, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$400(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;Landroid/graphics/Bitmap;)[B

    move-result-object v3

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    iget-object v4, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;

    iget v4, v4, Lcom/yy/pushsvc/template/YYPushImageTarget;->cornerradius:I

    invoke-static {v0, v4}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$200(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;I)I

    move-result v4

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    iget-object v5, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;

    iget v5, v5, Lcom/yy/pushsvc/template/YYPushImageTarget;->width:I

    const/high16 v6, -0x31000000

    if-gtz v5, :cond_2

    const/high16 v5, -0x31000000

    goto :goto_0

    :cond_2
    int-to-float v5, v5

    :goto_0
    invoke-static {v0, v5}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$300(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;F)I

    move-result v5

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->this$0:Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    iget-object v7, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;

    iget v7, v7, Lcom/yy/pushsvc/template/YYPushImageTarget;->height:I

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v6, v7

    :goto_1
    invoke-static {v0, v6}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->access$300(Lcom/yy/pushsvc/template/YYPushCustomViewUtil;F)I

    move-result v6

    iget-object v0, p0, Lcom/yy/pushsvc/template/YYPushCustomViewUtil$2;->val$imageTarget:Lcom/yy/pushsvc/template/YYPushImageTarget;

    iget-object v0, v0, Lcom/yy/pushsvc/template/YYPushImageTarget;->mViewEntity:Lcom/yy/pushsvc/template/ViewEntity;

    iget-object v0, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    invoke-interface/range {v1 .. v7}, Lcom/yy/pushglide/a;->d(Landroid/content/Context;[BIIILandroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushCustomViewUtil.erro= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
