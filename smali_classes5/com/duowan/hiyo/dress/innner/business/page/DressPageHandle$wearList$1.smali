.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->td(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;->$infos:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;->invoke(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;->$infos:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V

    return-void
.end method
