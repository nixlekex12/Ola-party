.class final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Ef(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->if(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/bean/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->jf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/weight/bubble/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->hf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1$a;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1$a;-><init>()V

    invoke-interface {v1, v2, p1, v3}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->KL(ZLjava/lang/String;Lcom/yy/hiyo/gamelist/base/listener/c;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023771"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "collect_game_top_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->if(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/bean/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;->this$0:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->jf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/weight/bubble/g;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_5
    return-void
.end method
