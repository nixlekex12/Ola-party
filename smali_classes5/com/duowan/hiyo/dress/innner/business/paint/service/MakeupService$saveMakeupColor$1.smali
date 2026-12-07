.class final Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/SetDressupColorRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/duowan/hiyo/dress/innner/service/q;

.field final synthetic $dressItem:Lnet/ihago/money/api/dressup/DressItem;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/q;Lnet/ihago/money/api/dressup/DressItem;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$callback:Lcom/duowan/hiyo/dress/innner/service/q;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$dressItem:Lnet/ihago/money/api/dressup/DressItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/SetDressupColorRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->invoke(Lnet/ihago/money/api/dressup/SetDressupColorRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/SetDressupColorRes;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/dressup/SetDressupColorRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/SetDressupColorRes;->result:Lcommon/Result;

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v1, "it.result.errcode"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$callback:Lcom/duowan/hiyo/dress/innner/service/q;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/SetDressupColorRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$dressItem:Lnet/ihago/money/api/dressup/DressItem;

    invoke-interface {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/service/q;->a(JLnet/ihago/money/api/dressup/DressItem;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$callback:Lcom/duowan/hiyo/dress/innner/service/q;

    iget-object v2, p1, Lnet/ihago/money/api/dressup/SetDressupColorRes;->result:Lcommon/Result;

    iget-object v2, v2, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/money/api/dressup/SetDressupColorRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    const-string v3, "it.result.errmsg"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$saveMakeupColor$1;->$dressItem:Lnet/ihago/money/api/dressup/DressItem;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/duowan/hiyo/dress/innner/service/q;->b(JLjava/lang/String;Lnet/ihago/money/api/dressup/DressItem;)V

    :goto_1
    return-void
.end method
