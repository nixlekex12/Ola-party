.class public final Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->mc(Lcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;->a:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;->a:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->jc(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "load svga fail"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;->a:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->hc(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
