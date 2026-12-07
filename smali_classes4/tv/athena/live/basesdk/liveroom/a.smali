.class public final synthetic Ltv/athena/live/basesdk/liveroom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltv/athena/service/transport/g;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/service/transport/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/a;->a:Ltv/athena/service/transport/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/a;->a:Ltv/athena/service/transport/g;

    check-cast p1, Ltv/athena/service/transport/a;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Ltv/athena/live/basesdk/liveroom/b;->a(Ltv/athena/service/transport/g;Ltv/athena/service/transport/a;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
