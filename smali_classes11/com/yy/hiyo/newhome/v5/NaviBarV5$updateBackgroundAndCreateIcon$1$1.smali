.class final Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviBarV5;->g()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/newhome/v5/NaviData;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/NaviBarV5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviData;Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->$data:Lcom/yy/hiyo/newhome/v5/NaviData;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->$data:Lcom/yy/hiyo/newhome/v5/NaviData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->d(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/hiyo/newhome/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/c;->h:Landroid/widget/ImageView;

    const-string v2, "binding.partyCreateIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x3c

    int-to-float v5, v4

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->d(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/hiyo/newhome/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/c;->h:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->$data:Lcom/yy/hiyo/newhome/v5/NaviData;

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviData;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4, v4}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$updateBackgroundAndCreateIcon$1$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->d(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/hiyo/newhome/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/c;->h:Landroid/widget/ImageView;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    instance-of v3, v0, Lcom/yy/framework/core/ui/AbstractWindow;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :goto_3
    if-eqz v2, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :goto_4
    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method
