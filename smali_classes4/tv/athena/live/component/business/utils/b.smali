.class public final Ltv/athena/live/component/business/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/utils/b$a;,
        Ltv/athena/live/component/business/utils/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Landroid/os/Handler;

.field private static b:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static h:J

.field private static i:I

.field private static j:I

.field private static k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ltv/athena/live/component/business/utils/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/utils/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/utils/b;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->a:Landroid/os/Handler;

    const-string v0, "-1"

    sput-object v0, Ltv/athena/live/component/business/utils/b;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 v0, -0x1

    sput-wide v0, Ltv/athena/live/component/business/utils/b;->h:J

    const/4 v0, -0x1

    sput v0, Ltv/athena/live/component/business/utils/b;->i:I

    sput v0, Ltv/athena/live/component/business/utils/b;->j:I

    new-instance v0, Ltv/athena/live/component/business/utils/b$d;

    invoke-direct {v0}, Ltv/athena/live/component/business/utils/b$d;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b;->k:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->b:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    return-object p0
.end method

.method public static final synthetic b(Ltv/athena/live/component/business/utils/b;)Landroid/os/Handler;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic d(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic e(Ltv/athena/live/component/business/utils/b;)J
    .locals 2

    sget-wide v0, Ltv/athena/live/component/business/utils/b;->h:J

    return-wide v0
.end method

.method public static final synthetic f(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/utils/b;)Ljava/lang/String;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/utils/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Ltv/athena/live/component/business/utils/b;)I
    .locals 0

    sget p0, Ltv/athena/live/component/business/utils/b;->j:I

    return p0
.end method

.method public static final synthetic j(Ltv/athena/live/component/business/utils/b;)I
    .locals 0

    sget p0, Ltv/athena/live/component/business/utils/b;->i:I

    return p0
.end method


# virtual methods
.method public final k()V
    .locals 4

    sget-object v0, Ltv/athena/live/component/business/utils/b;->a:Landroid/os/Handler;

    sget-object v1, Ltv/athena/live/component/business/utils/b;->k:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ltv/athena/live/component/business/utils/b;->h:J

    return-void
.end method

.method public final l()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/utils/b;->a:Landroid/os/Handler;

    sget-object v1, Ltv/athena/live/component/business/utils/b;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    sput-wide v0, Ltv/athena/live/component/business/utils/b;->h:J

    return-void
.end method

.method public final m()V
    .locals 2

    sget-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v0

    sget-object v1, Ltv/athena/live/component/business/utils/b$c;->a:Ltv/athena/live/component/business/utils/b$c;

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/StatisticsReport;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(II)V
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/utils/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/athena/live/component/business/utils/b;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(II)V
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/utils/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/athena/live/component/business/utils/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(II)V
    .locals 0

    sput p1, Ltv/athena/live/component/business/utils/b;->i:I

    sput p2, Ltv/athena/live/component/business/utils/b;->j:I

    return-void
.end method

.method public final q(Ljava/lang/String;JLtv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p4, Ltv/athena/live/component/business/utils/b;->b:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    sput-object p1, Ltv/athena/live/component/business/utils/b;->c:Ljava/lang/String;

    sget-object v0, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v0

    new-instance v1, Ltv/athena/live/component/business/utils/b$e;

    invoke-direct {v1, p4, p1, p2, p3}, Ltv/athena/live/component/business/utils/b$e;-><init>(Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/StatisticsReport;->c(Ljava/lang/Runnable;)V

    return-void
.end method
