.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

.field final synthetic $tab$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->$tab$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->$tab$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->d()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->$presenter$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->x()Lcom/yy/hiyo/bbs/base/bean/b1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b1;->c()Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/FromType;->POST_EDITOR:Lcom/yy/hiyo/bbs/base/bean/FromType;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->qc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->$tab$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$lambda$14$lambda$13$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
