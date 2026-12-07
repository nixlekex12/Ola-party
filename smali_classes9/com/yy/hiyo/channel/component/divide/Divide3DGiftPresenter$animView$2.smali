.class final Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/divide/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/divide/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/divide/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v3, "window.extLayer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;->this$0:Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2$1;-><init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/divide/d;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;->invoke()Lcom/yy/hiyo/channel/component/divide/d;

    move-result-object v0

    return-object v0
.end method
