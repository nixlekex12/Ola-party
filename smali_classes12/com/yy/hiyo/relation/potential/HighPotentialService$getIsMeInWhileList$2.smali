.class final Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/channel/srv/edge/GetConfigRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/channel/srv/edge/GetConfigRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->invoke(Lnet/ihago/channel/srv/edge/GetConfigRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/edge/GetConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/edge/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getIsMeInNewFriendWhileList onError reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "HighPotentialService"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->e(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setMeInWhileListType(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setCurTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;->this$0:Lcom/yy/hiyo/relation/potential/HighPotentialService;

    invoke-static {p2}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
