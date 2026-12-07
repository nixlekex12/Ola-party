.class Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$b;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
