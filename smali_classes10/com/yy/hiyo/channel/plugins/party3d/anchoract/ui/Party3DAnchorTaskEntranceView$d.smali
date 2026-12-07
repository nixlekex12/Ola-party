.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->H3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

.field final synthetic b:Lnet/ihago/money/api/busitask/TaskInfo;

.field final synthetic c:Lnet/ihago/money/api/busitask/TaskInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->b:Lnet/ihago/money/api/busitask/TaskInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->c:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 9

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.svgaImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.iconImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->b:Lnet/ihago/money/api/busitask/TaskInfo;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;->c:Lnet/ihago/money/api/busitask/TaskInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->M3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;ZILjava/lang/Object;)V

    return-void
.end method
