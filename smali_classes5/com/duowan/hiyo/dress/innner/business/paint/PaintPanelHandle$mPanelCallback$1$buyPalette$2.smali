.class final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;->invoke(Ljava/util/List;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;J)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int p1, p2

    sget-object v0, Lnet/ihago/money/api/dressup/ERetCode;->RET_NOT_ENOUGH_DIAMOND_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBuyShort error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$2;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
