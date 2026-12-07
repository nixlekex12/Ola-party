.class final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;->invoke(FF)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->y(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onCreateView$2$6;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    const-string v2, "binding.subsamplingView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->f(Landroid/view/View;)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->j:Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    const-string v1, "binding.gesturesView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/camera/album/extensions/e0;->h(Landroid/view/View;FF)V

    return-void
.end method
