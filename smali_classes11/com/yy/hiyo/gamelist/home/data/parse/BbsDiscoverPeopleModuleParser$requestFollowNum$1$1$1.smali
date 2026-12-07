.class final Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1;->invoke(Lcom/yy/hiyo/relation/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/base/RelationNumInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;->invoke(Lcom/yy/hiyo/relation/base/RelationNumInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/base/RelationNumInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/relation/base/RelationNumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser$requestFollowNum$1$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;->i(Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;J)V

    return-void
.end method
