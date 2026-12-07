.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->Cc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

.field final synthetic $tab:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;->$tab:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;->invoke(ILcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;->$tab:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->za(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;ILcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g0;)V

    return-void
.end method
