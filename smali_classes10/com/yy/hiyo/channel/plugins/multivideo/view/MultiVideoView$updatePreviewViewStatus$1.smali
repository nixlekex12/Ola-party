.class final Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->M(Lcom/yy/hiyo/voice/base/bean/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $micInfo:Lcom/yy/hiyo/voice/base/bean/i;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/bean/i;Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->e()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->g()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->m(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->e()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/i;->f()I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->$micInfo:Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/i;->f()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView$updatePreviewViewStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->l(Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
