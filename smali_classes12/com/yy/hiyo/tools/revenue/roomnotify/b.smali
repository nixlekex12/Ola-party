.class public final Lcom/yy/hiyo/tools/revenue/roomnotify/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lnet/ihago/money/api/roomnotify/RichTxt;)Lcom/yy/appbase/roomfloat/a$c;
    .locals 5
    .param p0    # Lnet/ihago/money/api/roomnotify/RichTxt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/money/api/roomnotify/RichTxt;->value:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v0, v0, Lnet/ihago/money/api/roomnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/roomnotify/ResourceType;->kResTypeTxt:Lnet/ihago/money/api/roomnotify/ResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/ResourceType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/roomnotify/ResourceType;->kResTypePng:Lnet/ihago/money/api/roomnotify/ResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/ResourceType;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, -0x1

    :goto_2
    new-instance v1, Lcom/yy/appbase/roomfloat/a$c;

    iget-object v2, p0, Lnet/ihago/money/api/roomnotify/RichTxt;->key:Ljava/lang/String;

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/ihago/money/api/roomnotify/RichTxt;->value:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v3, v3, Lnet/ihago/money/api/roomnotify/Resource;->res_value:Ljava/lang/String;

    const-string v4, "value.res_value"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/money/api/roomnotify/RichTxt;->color:Ljava/lang/String;

    const-string v4, "color"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/yy/appbase/roomfloat/a$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roomnotify/RichTxt;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/roomfloat/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/roomnotify/RichTxt;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/roomnotify/b;->a(Lnet/ihago/money/api/roomnotify/RichTxt;)Lcom/yy/appbase/roomfloat/a$c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
