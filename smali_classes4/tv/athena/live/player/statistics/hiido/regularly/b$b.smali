.class public final Ltv/athena/live/player/statistics/hiido/regularly/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/player/statistics/hiido/regularly/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ltv/athena/live/player/statistics/hiido/regularly/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/player/statistics/hiido/regularly/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/statistics/hiido/regularly/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a:Ltv/athena/live/player/statistics/hiido/regularly/b;

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/player/statistics/hiido/regularly/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a:Ltv/athena/live/player/statistics/hiido/regularly/b;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a:Ltv/athena/live/player/statistics/hiido/regularly/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/regularly/b;->b(Ltv/athena/live/player/statistics/hiido/regularly/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Ltv/athena/live/player/statistics/hiido/fpflow/b;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;
    .locals 1
    .param p1    # Ltv/athena/live/player/statistics/hiido/fpflow/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fpflowCommonContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a:Ltv/athena/live/player/statistics/hiido/regularly/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/regularly/b;->c(Ltv/athena/live/player/statistics/hiido/regularly/b;Ltv/athena/live/player/statistics/hiido/fpflow/b;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/regularly/b$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "os"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/statistics/hiido/regularly/b$b;->a:Ltv/athena/live/player/statistics/hiido/regularly/b;

    invoke-static {v0, p1}, Ltv/athena/live/player/statistics/hiido/regularly/b;->d(Ltv/athena/live/player/statistics/hiido/regularly/b;Ljava/lang/String;)V

    return-object p0
.end method
