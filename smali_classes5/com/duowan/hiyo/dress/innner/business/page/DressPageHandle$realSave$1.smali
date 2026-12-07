.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->S0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/o<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/dressup/ItemResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

.field final synthetic $needSyncSoloShow:Z

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    iput-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$needSyncSoloShow:Z

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$callback:Lkotlin/jvm/functions/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    check-cast p4, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->W(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)V

    if-nez p1, :cond_3

    iget-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-static {p4, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->K(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    iget-boolean p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$needSyncSoloShow:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    :cond_1
    invoke-static {p4, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Z(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p3

    sget p4, Lcom/yy/framework/core/a0;->v0:I

    invoke-static {p4}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto/16 :goto_4

    :cond_3
    const/4 p3, 0x0

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/ItemResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save fail item: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/dressup/ItemResult;->id:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/money/api/dressup/ItemResult;->code:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/ItemResult;->desc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 p3, 0x1

    :cond_6
    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$current:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-static {p3, v0, p4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V

    :cond_7
    sget-object p3, Lnet/ihago/money/api/dressup/ERetCode;->RET_NOT_OWN_ERR:Lnet/ihago/money/api/dressup/ERetCode;

    invoke-virtual {p3}, Lnet/ihago/money/api/dressup/ERetCode;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_b

    if-eqz p4, :cond_9

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/ItemResult;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/ItemResult;->category:Ljava/lang/Integer;

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {p3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    if-nez p3, :cond_a

    :cond_9
    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/s0;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    :cond_a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-class p4, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_4
    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$callback:Lkotlin/jvm/functions/n;

    if-eqz p3, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-boolean p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;->$needSyncSoloShow:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p3, p1, p2, p4}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method
