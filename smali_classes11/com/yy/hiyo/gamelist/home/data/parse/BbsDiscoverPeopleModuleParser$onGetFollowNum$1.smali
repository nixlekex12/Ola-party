.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->n(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/service/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;->invoke(Lcom/yy/hiyo/bbs/base/service/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/service/f;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/base/service/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "fetchDiscoverPeople"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$onGetFollowNum$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/service/f$a;->a(Lcom/yy/hiyo/bbs/base/service/f;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
