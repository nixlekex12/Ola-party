.class final Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->m(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->$data:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchBbsInfo response size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeUiParse_channel_bbs_entry"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->j(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->$data:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->j(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->updateFlips(Ljava/util/List;)V

    return-void
.end method
