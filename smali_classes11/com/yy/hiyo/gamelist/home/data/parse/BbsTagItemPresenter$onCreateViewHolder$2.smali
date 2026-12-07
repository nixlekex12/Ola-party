.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;->i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/data/parse/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;->invoke(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;->h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;Z)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/j;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/j;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/parse/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/j;->a(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;Ljava/lang/String;I)V

    return-void
.end method
