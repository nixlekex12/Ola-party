.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->F()Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "2"

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->p(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->F()Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "2"

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;->q(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
