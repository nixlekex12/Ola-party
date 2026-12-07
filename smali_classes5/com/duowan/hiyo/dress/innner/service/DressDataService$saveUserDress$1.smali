.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;->TL(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/dressup/UpdateUserDressupRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/service/DressDataService;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$callback:Lkotlin/jvm/functions/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->invoke(Lnet/ihago/money/api/dressup/UpdateUserDressupRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/dressup/UpdateUserDressupRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/dressup/UpdateUserDressupRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqFaceSave list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dress_infos: %d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/money/api/dressup/UpdateUserDressupRes;->dress_infos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTDress.DressDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$saveUserDress$1;->$callback:Lkotlin/jvm/functions/o;

    invoke-static {v0, v1, p1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->q(Lcom/duowan/hiyo/dress/innner/service/DressDataService;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lnet/ihago/money/api/dressup/UpdateUserDressupRes;Lkotlin/jvm/functions/o;)V

    return-void
.end method
