.class final Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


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
        "Lkotlin/jvm/functions/o<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    iput-object p2, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->$traceId:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->$callback:Ltv/athena/service/api/ISubscribeGroupTypeCallback;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    move-object v5, p4

    check-cast v5, Ljava/lang/Throwable;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->invoke(JILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unSubscribeStrBroadcast fail errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "errorMessage\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " requestId:"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " traceId\uff1a"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->$traceId:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AthCustomService"

    invoke-static {v1, p4, p5, v0}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p4, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v6, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;

    move-object v0, v6

    move-object v1, p0

    move v2, p3

    move-object v3, p5

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2$1;-><init>(Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$2;ILjava/lang/Throwable;J)V

    invoke-static {p4, v6}, Ltv/athena/service/custom/AthCustomServiceImpl;->a(Ltv/athena/service/custom/AthCustomServiceImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
