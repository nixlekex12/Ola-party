.class public final Ltv/athena/live/player/statistics/hiido/fpflow/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/statistics/hiido/fpflow/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ltv/athena/live/player/statistics/hiido/fpflow/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/player/statistics/hiido/fpflow/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/c;

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/player/statistics/hiido/fpflow/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/c;

    return-object v0
.end method

.method public final b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/c$b;
    .locals 1
    .param p1    # Ltv/athena/live/player/statistics/hiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hiidoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/c;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/c;->c(Ltv/athena/live/player/statistics/hiido/fpflow/c;Ltv/athena/live/player/statistics/hiido/a;)V

    return-object p0
.end method

.method public final c(I)Ltv/athena/live/player/statistics/hiido/fpflow/c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/c;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/c;->b(Ltv/athena/live/player/statistics/hiido/fpflow/c;I)V

    return-object p0
.end method

.method public final d(Z)Ltv/athena/live/player/statistics/hiido/fpflow/c$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/fpflow/c$b;->a:Ltv/athena/live/player/statistics/hiido/fpflow/c;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/fpflow/c;->d(Ltv/athena/live/player/statistics/hiido/fpflow/c;Z)V

    return-object p0
.end method
