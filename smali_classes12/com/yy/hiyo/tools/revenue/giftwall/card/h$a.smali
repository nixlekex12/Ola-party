.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/h;-><init>(Landroid/content/Context;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->qc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->Ac(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.giftwall.card.GiftWallCardGiftItemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->C3()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->getMFinishCallback()Lcom/yy/base/callback/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
