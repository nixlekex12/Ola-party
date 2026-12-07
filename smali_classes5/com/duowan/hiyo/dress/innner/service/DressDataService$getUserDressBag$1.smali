.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->PN(JILcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/GetCurProductRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $category:I

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;JILcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "JI",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$uid:J

    iput p4, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$category:I

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/GetCurProductRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->invoke(Lnet/ihago/money/api/dressup/GetCurProductRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/GetCurProductRes;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/dressup/GetCurProductRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserDressBag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GetCurProductRes;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetCurProductRes;->items:Ljava/util/List;

    const-string v1, "res.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/BagItem;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v3, v1, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v4, "it.item.id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v5, "it.item.category"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v10, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1$1;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$uid:J

    iget v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$category:I

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$callback:Lcom/yy/base/callback/a;

    move-object v0, v10

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lnet/ihago/money/api/dressup/GetCurProductRes;JILcom/yy/base/callback/a;)V

    new-instance v11, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1$2;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$uid:J

    iget v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$category:I

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1;->$callback:Lcom/yy/base/callback/a;

    move-object v0, v11

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getUserDressBag$1$2;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lnet/ihago/money/api/dressup/GetCurProductRes;JILcom/yy/base/callback/a;)V

    invoke-interface {v9, v8, v7, v10, v11}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method
