.class final Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->g(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $time:J

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    iput-wide p2, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;->$time:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;->$time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
