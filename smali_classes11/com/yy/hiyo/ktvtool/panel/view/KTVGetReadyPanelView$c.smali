.class Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->z3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$c;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$e;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method
