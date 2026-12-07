.class public final Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/dressup/GetPaletteInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->x(Lnet/ihago/money/api/dressup/GetPaletteInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->x(Lnet/ihago/money/api/dressup/GetPaletteInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/dressup/GetPaletteInfoRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/dressup/GetPaletteInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->unlock:Ljava/lang/Boolean;

    const-string p4, "res.unlock"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->setUnlock(Z)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->bag_info:Lnet/ihago/money/api/dressup/BagItem;

    iget-object p3, p3, Lnet/ihago/money/api/dressup/BagItem;->expire_at:Ljava/lang/Long;

    const-string p4, "res.bag_info.expire_at"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->setExpireTime(J)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->mall_info:Lnet/ihago/money/api/dressup/MallItem;

    iget-object p3, p3, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    const-string p4, "res.mall_info.price_items"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->setPriceList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    sget-object p3, Lcom/duowan/hiyo/dress/innner/service/MallItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    iget-object p4, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->mall_info:Lnet/ihago/money/api/dressup/MallItem;

    const-string v0, "res.mall_info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->category:Ljava/lang/Integer;

    const-string v2, "res.category"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3, p4, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->b(Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;I)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->setMallItem(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService$b;->g:Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;->b(Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;)Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetPaletteInfoRes;->category:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->setCategory(I)V

    :cond_0
    return-void
.end method
