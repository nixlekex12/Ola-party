.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->fP(Lcom/yy/hiyo/proto/r$d;Z)V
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
        "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $needRequestRecommendFriends:Z

.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->$needRequestRecommendFriends:Z

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->$needRequestRecommendFriends:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->CO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->IO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Lcom/yy/hiyo/proto/r$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->DO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
