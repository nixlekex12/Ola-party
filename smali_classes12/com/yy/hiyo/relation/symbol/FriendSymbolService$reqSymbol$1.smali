.class final Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->z4(JZLcom/yy/appbase/callback/b;)Lcom/yy/appbase/data/FriendSymbolInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cacheSymbol:Lcom/yy/appbase/data/FriendSymbolInfo;

.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/relation/symbol/FriendSymbolService;",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/FriendSymbolInfo;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$uid:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iput-object p4, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$cacheSymbol:Lcom/yy/appbase/data/FriendSymbolInfo;

    iput-object p5, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->invoke(Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqSymbol success uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FriendSymbolService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iget-object v2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$cacheSymbol:Lcom/yy/appbase/data/FriendSymbolInfo;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cpadvanced/GetCurrentFriendSignRes;->curr_friend_sign:Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;

    const-string v3, "res.curr_friend_sign"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->n(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/data/FriendSymbolInfo;Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbol$1;->$cacheSymbol:Lcom/yy/appbase/data/FriendSymbolInfo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
