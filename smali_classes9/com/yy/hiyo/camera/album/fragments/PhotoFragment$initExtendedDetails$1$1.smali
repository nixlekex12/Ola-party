.class final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->S()V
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
.field final synthetic $this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->r(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "invoke"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lcom/yy/hiyo/camera/album/extensions/e0;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->$this_apply:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->e0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$initExtendedDetails$1$1;->this$0:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->u(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method
