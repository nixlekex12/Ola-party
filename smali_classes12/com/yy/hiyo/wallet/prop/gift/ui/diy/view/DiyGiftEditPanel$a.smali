.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->U(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->X()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->U(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;Z)V

    const/16 p2, 0x51bd

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1105b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->D(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->setLimitStyle(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->V(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel$a;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->X()V

    :goto_0
    return-void
.end method
