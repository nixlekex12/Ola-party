.class final Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;-><init>(Ltv/athena/service/transport/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltv/athena/service/transport/a;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;


# direct methods
.method constructor <init>(Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;->this$0:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/athena/service/transport/a;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;->invoke(Ltv/athena/service/transport/a;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltv/athena/service/transport/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ltv/athena/service/transport/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel$onReceivedNotice$1;->this$0:Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;->c()Ltv/athena/service/transport/g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ltv/athena/service/transport/ATHCustomTransport;

    invoke-virtual {v0, p1, p2}, Ltv/athena/service/transport/ATHCustomTransport;->h(Ltv/athena/service/transport/a;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type tv.athena.service.transport.ATHCustomTransport"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
