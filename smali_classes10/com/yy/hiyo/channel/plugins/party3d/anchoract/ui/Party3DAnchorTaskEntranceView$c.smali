.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->z3(Lnet/ihago/money/api/busitask/TaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

.field final synthetic b:Lnet/ihago/money/api/busitask/TaskInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->b:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 9
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeLvAnim loadSvga onFailed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->b:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3DAnchorTaskEntranceView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->b:Lnet/ihago/money/api/busitask/TaskInfo;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->M3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;ZILjava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.svgaImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
