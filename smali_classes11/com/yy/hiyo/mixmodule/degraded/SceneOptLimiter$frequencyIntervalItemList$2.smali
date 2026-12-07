.class final Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;-><init>(Ljava/lang/String;Lcom/yy/appbase/degrade/c;Lcom/yy/hiyo/mixmodule/degraded/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/PriorityBlockingQueue<",
        "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
        "TT;>;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;->invoke$lambda$0(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;)I

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;)I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->c()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;->invoke()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Lcom/yy/hiyo/mixmodule/degraded/g;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/degraded/g;-><init>()V

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    return-object v0
.end method
