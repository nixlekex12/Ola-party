.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/playpannel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/d;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/d;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniPanelPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
