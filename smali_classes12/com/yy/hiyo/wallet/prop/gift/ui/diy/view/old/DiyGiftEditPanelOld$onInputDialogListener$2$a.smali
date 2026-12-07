.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2;->invoke()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->setInputEditTextFocusable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->A(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->A(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$onInputDialogListener$2$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
