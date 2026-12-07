.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;->$needRequestRecommendFriends:Z

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;->$needRequestRecommendFriends:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->CO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->IO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Lcom/yy/hiyo/proto/r$d;)V

    :cond_0
    return-void
.end method
