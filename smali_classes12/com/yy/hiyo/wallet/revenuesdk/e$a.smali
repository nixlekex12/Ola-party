.class final Lcom/yy/hiyo/wallet/revenuesdk/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/revenuesdk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->d:J

    new-instance p1, Lcom/yy/hiyo/wallet/revenuesdk/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/revenuesdk/d;-><init>(Lcom/yy/hiyo/wallet/revenuesdk/e$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/revenuesdk/e$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->e(Lcom/yy/hiyo/wallet/revenuesdk/e$a;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/revenuesdk/e$a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout with 30s"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/e;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->c:Ljava/lang/String;

    const/16 v1, -0x2711

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/wallet/revenuesdk/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->b:I

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/e$a;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
