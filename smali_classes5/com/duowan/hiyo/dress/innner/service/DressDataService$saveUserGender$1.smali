.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->q0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/UpdateUserGenderRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/UpdateUserGenderRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->invoke(Lnet/ihago/money/api/dressup/UpdateUserGenderRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/UpdateUserGenderRes;)V
    .locals 10
    .param p1    # Lnet/ihago/money/api/dressup/UpdateUserGenderRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/UpdateUserGenderRes;->gender:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->e(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTDress.DressDataService"

    const-string v2, "saveUserGender gender: %d, my: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->e(Lcom/duowan/hiyo/dress/innner/service/DressDataService;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    new-instance v9, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v3

    iget-object v2, p1, Lnet/ihago/money/api/dressup/UpdateUserGenderRes;->gender:Ljava/lang/Integer;

    const-string v5, "it.gender"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v6

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    invoke-static {v1, v9}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->u(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserGender$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->k0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/appbase/notify/a;->a1:I

    iget-object p1, p1, Lnet/ihago/money/api/dressup/UpdateUserGenderRes;->gender:Ljava/lang/Integer;

    invoke-direct {v1, v2, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
