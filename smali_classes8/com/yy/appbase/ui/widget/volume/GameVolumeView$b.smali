.class Lcom/yy/appbase/ui/widget/volume/GameVolumeView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/volume/GameVolumeView;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/volume/GameVolumeView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/volume/GameVolumeView$b;->a:Lcom/yy/appbase/ui/widget/volume/GameVolumeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/volume/a;->b(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
