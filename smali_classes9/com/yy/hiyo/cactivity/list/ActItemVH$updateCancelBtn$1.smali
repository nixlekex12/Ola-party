.class final Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/ActItemVH;->N(Lcom/yy/hiyo/cactivity/base/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/bean/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/list/ActItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/list/ActItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;->this$0:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;->invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;->this$0:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->H(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lcom/yy/hiyo/cactivity/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.btnCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActItemVH$updateCancelBtn$1;->this$0:Lcom/yy/hiyo/cactivity/list/ActItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/list/ActItemVH;->H(Lcom/yy/hiyo/cactivity/list/ActItemVH;)Lcom/yy/hiyo/cactivity/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/h;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
