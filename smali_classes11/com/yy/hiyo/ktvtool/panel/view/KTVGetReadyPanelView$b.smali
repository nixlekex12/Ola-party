.class Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/weight/FixCrashViewFlipper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Lcom/yy/weight/FixCrashViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    :cond_0
    return-void
.end method
