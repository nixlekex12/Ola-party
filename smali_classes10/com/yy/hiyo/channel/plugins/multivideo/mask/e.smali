.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/mask/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/orangefilter/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/e;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/e;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/e;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$c;->q(Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView;Lcom/yy/hiyo/videoeffect/orangefilter/data/b;Landroid/view/View;)V

    return-void
.end method
