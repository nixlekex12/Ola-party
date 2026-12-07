.class public final Lcom/yy/hiyo/game/base/helper/GameReportV1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;,
        Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static content:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static reporter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/base/helper/GameReportV1$IReporter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->content:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getContent$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->content:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getReporter$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->reporter:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic access$getStartTime$cp()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$setContent$cp(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->content:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$setReporter$cp(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->reporter:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$setStartTime$cp(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->startTime:J

    return-void
.end method
