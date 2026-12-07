.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    const-string p1, "EntranceShowTest"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->b:Ljava/lang/String;

    const/4 p1, 0x5

    new-array p1, p1, [J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const/4 v0, 0x1

    const-wide/32 v1, 0x6095bec

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    const-wide/32 v1, 0x60aebf9

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    const-wide/32 v1, 0x6099ca1

    aput-wide v1, p1, v0

    const/4 v0, 0x4

    const-wide/32 v1, 0x6099ca6

    aput-wide v1, p1, v0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->d:[J

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/x;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/profile/entranceshow/x;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->b()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->d:[J

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->d:[J

    array-length v3, v3

    int-to-double v3, v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    aget-wide v1, v0, v1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;-><init>()V

    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/16 v1, 0x364d

    goto :goto_0

    :cond_0
    const/16 v1, 0x2712

    :goto_0
    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/x$a;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
