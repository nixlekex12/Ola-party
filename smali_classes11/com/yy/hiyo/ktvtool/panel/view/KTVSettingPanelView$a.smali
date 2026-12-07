.class Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->gc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->jc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->jc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;->d()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->hc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
