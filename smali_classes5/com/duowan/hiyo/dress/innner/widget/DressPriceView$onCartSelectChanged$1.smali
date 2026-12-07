.class final Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->onCartSelectChanged(Lcom/yy/base/event/kvo/b;)V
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
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->t3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "intent.caseNewValue(emptyList())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->v3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Ljava/util/List;)V

    return-void
.end method
