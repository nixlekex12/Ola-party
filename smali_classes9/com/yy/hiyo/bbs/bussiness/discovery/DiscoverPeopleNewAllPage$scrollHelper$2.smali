.class final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage$scrollHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/f0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage$scrollHelper$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage$scrollHelper$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;->lc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;)Lcom/yy/hiyo/bbs/databinding/s0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.peopleRecycleView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage$scrollHelper$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    move-result-object v0

    return-object v0
.end method
