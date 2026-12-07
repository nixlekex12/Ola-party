.class final Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl;->unSubscribeStrBroadcast(Ljava/util/Set;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ltv/athena/service/transport/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Ltv/athena/service/api/ISubscribeGroupTypeCallback;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl;Ljava/lang/String;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->$traceId:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->$callback:Ltv/athena/service/api/ISubscribeGroupTypeCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ltv/athena/service/transport/f;

    invoke-virtual {p0, v0, v1, p2}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->invoke(JLtv/athena/service/transport/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLtv/athena/service/transport/f;)V
    .locals 1
    .param p3    # Ltv/athena/service/transport/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unSubscribeStrBroadcast onSuccess requestId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->$traceId:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AthCustomService"

    invoke-static {p2, p1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance p2, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;

    invoke-direct {p2, p0}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;)V

    invoke-static {p1, p2}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
