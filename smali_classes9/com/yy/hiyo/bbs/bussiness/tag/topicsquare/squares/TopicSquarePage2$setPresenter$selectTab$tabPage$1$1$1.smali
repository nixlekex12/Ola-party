.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;->$presenter:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->g3(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/base/bean/TagBean;I)V

    return-void
.end method
