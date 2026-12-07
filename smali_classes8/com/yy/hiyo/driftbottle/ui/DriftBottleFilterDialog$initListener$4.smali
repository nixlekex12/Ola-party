.class final Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->p(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    invoke-static {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->r(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    invoke-static {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->r(Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/driftbottle/c;->b(I)V

    iget-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
