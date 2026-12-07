.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->z3(Lnet/ihago/money/api/busitask/TaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

.field final synthetic c:Lnet/ihago/money/api/busitask/TaskInfo;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->c:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/callback/g;->b(ID)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, p2, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->c:Lnet/ihago/money/api/busitask/TaskInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->M3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/callback/g;->onFinished()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.svgaImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method
