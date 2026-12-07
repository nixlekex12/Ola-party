.class public final synthetic Lcom/yy/hiyo/ktvtool/space/panelview/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/j;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/j;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/j;->b:Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->qc(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method
