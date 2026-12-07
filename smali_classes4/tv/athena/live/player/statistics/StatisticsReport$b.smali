.class final Ltv/athena/live/player/statistics/StatisticsReport$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/statistics/StatisticsReport;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ltv/athena/live/player/statistics/StatisticsReport;


# direct methods
.method constructor <init>(Ljava/lang/String;Ltv/athena/live/player/statistics/StatisticsReport;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/statistics/StatisticsReport$b;->a:Ljava/lang/String;

    iput-object p2, p0, Ltv/athena/live/player/statistics/StatisticsReport$b;->b:Ltv/athena/live/player/statistics/StatisticsReport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/player/statistics/StatisticsReport$b;->b:Ltv/athena/live/player/statistics/StatisticsReport;

    invoke-static {v0}, Ltv/athena/live/player/statistics/StatisticsReport;->b(Ltv/athena/live/player/statistics/StatisticsReport;)Ltv/athena/live/player/statistics/http/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/player/statistics/StatisticsReport$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/http/a;->g(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
