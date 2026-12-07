.class final Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;-><init>(Lcom/hiyo/netquality/api/c;)V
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
.field final synthetic this$0:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->this$0:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->invoke$lambda$1(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->c(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)Lcom/hiyo/netquality/monitor/helper/a;

    move-result-object v0

    invoke-static {p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)Lcom/hiyo/netquality/api/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/hiyo/netquality/monitor/helper/a;->a(Lcom/hiyo/netquality/api/c;I)Lcom/hiyo/netquality/monitor/helper/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/helper/c;->b()Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const-string v3, "startReason"

    const-string v4, "error out of limit"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->e(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->this$0:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->f()Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->this$0:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    invoke-virtual {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->f()Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    sget-object v1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/hiyo/netquality/common/NetQualityTask;->a:Lcom/hiyo/netquality/common/NetQualityTask;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->this$0:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    new-instance v2, Lcom/hiyo/netquality/monitor/h;

    invoke-direct {v2, v1}, Lcom/hiyo/netquality/monitor/h;-><init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V

    invoke-virtual {v0, v2}, Lcom/hiyo/netquality/common/NetQualityTask;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
