.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/light/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

.field public final synthetic b:Lcom/yy/appbase/unifyconfig/config/x7;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Lcom/yy/appbase/unifyconfig/config/x7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/h;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/h;->b:Lcom/yy/appbase/unifyconfig/config/x7;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/h;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/h;->b:Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$c;->q(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;Lcom/yy/appbase/unifyconfig/config/x7;Landroid/view/View;)V

    return-void
.end method
