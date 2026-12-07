.class Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->c(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->a:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "KTVGetReadyPanelView"

    const-string v2, "loadKtvWorksBtnState mKtvWorksBtn null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d$a;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView$d;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVGetReadyPanelView;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
