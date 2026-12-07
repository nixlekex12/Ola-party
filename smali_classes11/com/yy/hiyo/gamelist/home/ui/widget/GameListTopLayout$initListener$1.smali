.class final Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYLinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;->this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "game_coin_add_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;->this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->y3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
