.class final Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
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
        "Ltv/athena/service/transport/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;


# direct methods
.method constructor <init>(Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;->this$0:Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;

    iput-object p2, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;->$onSuccess:Lkotlin/jvm/functions/Function2;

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

    check-cast p2, Ltv/athena/service/transport/d;

    invoke-virtual {p0, v0, v1, p2}, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;->invoke(JLtv/athena/service/transport/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLtv/athena/service/transport/d;)V
    .locals 2
    .param p3    # Ltv/athena/service/transport/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;->this$0:Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper$sendRequest$2;->$onSuccess:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method
