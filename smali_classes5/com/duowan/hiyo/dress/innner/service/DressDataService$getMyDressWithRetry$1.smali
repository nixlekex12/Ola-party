.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->N(IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $count:I

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$count:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "infoList"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->x(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->e(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$count:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    const-wide/16 p2, 0x1f4

    int-to-long v0, p1

    mul-long v0, v0, p2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;

    invoke-direct {v2, p2, p1, p3}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
