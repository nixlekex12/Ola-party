.class final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;-><init>(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    invoke-static {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    move-result-object v3

    iget v3, v3, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    invoke-static {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    move-result-object v4

    iget v4, v4, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    invoke-static {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    move-result-object v5

    iget v5, v5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    invoke-static {v6}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    const-string v7, "param.language"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->b(IIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;->invoke()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v0

    return-object v0
.end method
