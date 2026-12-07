.class final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->invoke$lambda$0(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Nc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->Cc(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->v(I)V

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4$1;

    iget-object v1, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4$1;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleFilterDialog;->z(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$4;->this$0:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    new-instance v1, Lcom/yy/hiyo/driftbottle/ui/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/driftbottle/ui/b;-><init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object p1, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/driftbottle/c;->a()V

    return-void
.end method
