.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->gP(ZZZZ)V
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
.field final synthetic $firstEnter:Z

.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->$firstEnter:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->xO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->yO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->zO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->GO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->FO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->$firstEnter:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->tO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    :cond_2
    return-void
.end method
