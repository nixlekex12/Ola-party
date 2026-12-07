.class final Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webpanel/WebPanelView;-><init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/webservice/webpanel/WebPanelView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/webservice/webpanel/WebPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/FrameLayout;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;->this$0:Lcom/yy/webservice/webpanel/WebPanelView;

    const v2, 0x7f090311

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelView$bottomBanner$2;->invoke()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
