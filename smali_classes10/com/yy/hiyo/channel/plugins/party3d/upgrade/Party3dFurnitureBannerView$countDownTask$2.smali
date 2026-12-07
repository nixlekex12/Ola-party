.class final Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->u3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->v3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->w3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;J)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->v3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->v3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;->y3(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView;)V

    const/16 v0, 0x3e8

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dFurnitureBannerView$countDownTask$2;->invoke()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method
