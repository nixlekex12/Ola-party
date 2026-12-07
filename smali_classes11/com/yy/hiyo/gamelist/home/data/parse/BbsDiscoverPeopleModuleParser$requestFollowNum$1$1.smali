.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/base/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->invoke(Lcom/yy/hiyo/relation/base/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/base/a;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/relation/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    new-instance v6, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/relation/base/a$a;->d(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
