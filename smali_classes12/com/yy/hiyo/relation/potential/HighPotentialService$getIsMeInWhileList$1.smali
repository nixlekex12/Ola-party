.class final Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/potential/HighPotentialService;->Qj(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/edge/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/potential/HighPotentialService;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/potential/HighPotentialService;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->invoke(Lnet/ihago/channel/srv/edge/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/edge/GetConfigRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/edge/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIsMeInNewFriendWhileList message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HighPotentialService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/GetConfigRes;->new_friend_authority:Ljava/lang/Boolean;

    const-string v2, "message.new_friend_authority"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p1, Lnet/ihago/channel/srv/edge/GetConfigRes;->cafe_shop_authority:Ljava/lang/Boolean;

    const-string v3, "message.cafe_shop_authority"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x2

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/edge/GetConfigRes;->act_authority:Ljava/lang/Boolean;

    const-string v2, "message.act_authority"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x4

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setMeInWhileListType(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setCurTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->e(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
