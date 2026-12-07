.class Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;->b:Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;

    iput p2, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;->b:Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;->a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->gc(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)Landroid/widget/SeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;->b:Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c;->a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->gc(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)Landroid/widget/SeekBar;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$c$a;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
