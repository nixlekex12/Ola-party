.class Lcom/ycloud/facedetection/e$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/facedetection/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/facedetection/e;


# direct methods
.method constructor <init>(Lcom/ycloud/facedetection/e;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/facedetection/e$a;->a:Lcom/ycloud/facedetection/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ycloud/facedetection/e$a;->a:Lcom/ycloud/facedetection/e;

    invoke-static {v0, p1}, Lcom/ycloud/facedetection/e;->b(Lcom/ycloud/facedetection/e;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ycloud/facedetection/e$a;->a:Lcom/ycloud/facedetection/e;

    invoke-static {v0, p1}, Lcom/ycloud/facedetection/e;->a(Lcom/ycloud/facedetection/e;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
