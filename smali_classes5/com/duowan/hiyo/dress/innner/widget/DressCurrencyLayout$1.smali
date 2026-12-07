.class final Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout$1;->invoke(Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;->r3()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->S4(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/widget/DressCurrencyLayout;->getOnCurrencyClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
