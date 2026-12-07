.class Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;->t()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
