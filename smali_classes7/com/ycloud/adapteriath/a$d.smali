.class Lcom/ycloud/adapteriath/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/adapteriath/a;->stopPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/adapteriath/a;


# direct methods
.method constructor <init>(Lcom/ycloud/adapteriath/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/a$d;->a:Lcom/ycloud/adapteriath/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$d;->a:Lcom/ycloud/adapteriath/a;

    invoke-static {v0}, Lcom/ycloud/adapteriath/a;->n(Lcom/ycloud/adapteriath/a;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/adapteriath/a$d;->a:Lcom/ycloud/adapteriath/a;

    invoke-static {v1}, Lcom/ycloud/adapteriath/a;->l(Lcom/ycloud/adapteriath/a;)Lcom/ycloud/api/videorecord/VideoSurfaceView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a$d;->a:Lcom/ycloud/adapteriath/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/adapteriath/a;->o(Lcom/ycloud/adapteriath/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    return-void
.end method
