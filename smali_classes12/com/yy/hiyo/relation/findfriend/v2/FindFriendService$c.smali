.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->x(Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->p()Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendModuleData;->getHagoFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
