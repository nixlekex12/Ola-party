.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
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
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $curList:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

.field final synthetic $operate:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lkotlin/jvm/functions/n;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$operate:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$callback:Lkotlin/jvm/functions/n;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$curList:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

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

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGameRollback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$operate:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " result code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->W(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->O(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$callback:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, p2, p3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$curList:Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setGender(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U0()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callGameRollback why "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;->$operate:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " success but curListInfo is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u627e\u6e38\u620f\u5f00\u53d1\u6392\u67e5 rollback callback\u53c2\u6570\u4e3a\u4ec0\u4e48data\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method
