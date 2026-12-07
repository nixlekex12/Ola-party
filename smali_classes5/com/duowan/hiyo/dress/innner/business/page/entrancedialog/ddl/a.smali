.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/money/api/dressup/MallItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .locals 4
    .param p0    # Lnet/ihago/money/api/dressup/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    const-string v3, "category"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v3, ""

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    return-object v0
.end method
