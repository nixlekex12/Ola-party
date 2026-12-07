.class Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$c;->d()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v2, 0x7f11174c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v4}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVEndingPanelView;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
