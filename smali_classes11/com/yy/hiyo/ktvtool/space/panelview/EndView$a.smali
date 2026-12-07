.class public final Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/component/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->v3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/ktvtool/space/panelview/EndView;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;->b:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;->b:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->K()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;->a:J

    sub-long p1, v0, p1

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/EndView$a;->b:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->t3(Lcom/yy/hiyo/ktvtool/space/panelview/EndView;)Lcom/yy/hiyo/ktvtool/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
