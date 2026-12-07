.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $dInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $info:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

.field final synthetic $item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

.field final synthetic $topTab:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$dInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$topTab:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$info:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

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

    const-string v1, "wear code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$dInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->W(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)V

    if-nez p1, :cond_3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->M(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$topTab:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    const-string v0, "1"

    :goto_0
    invoke-static {p1, v0, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->H(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "why wear success but curListInfo is null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$topTab:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    const-string v0, "2_g_10"

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u627e\u6e38\u620f\u5f00\u53d1\u6392\u67e5wear callback\u53c2\u6570\u4e3a\u4ec0\u4e48data\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-class p3, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/duowan/hiyo/dress/base/b;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$info:Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getResourceUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p1, p2, v0}, Lcom/duowan/hiyo/dress/base/b;->FF(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "2_g_"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;->$topTab:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-static {p2, p1, p3, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->H(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    :goto_1
    return-void
.end method
