.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->y5(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V

    return-void
.end method
