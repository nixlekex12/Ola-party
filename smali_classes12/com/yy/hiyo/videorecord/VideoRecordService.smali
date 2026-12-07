.class public final Lcom/yy/hiyo/videorecord/VideoRecordService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/VideoRecordService$a;,
        Lcom/yy/hiyo/videorecord/VideoRecordService$b;,
        Lcom/yy/hiyo/videorecord/VideoRecordService$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/videorecord/VideoRecordService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/videorecord/VideoRecordService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/yy/hiyo/videorecord/VideoRecordService$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/videorecord/VideoRecordService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/VideoRecordService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/VideoRecordService;->c:Lcom/yy/hiyo/videorecord/VideoRecordService$a;

    new-instance v0, Lcom/yy/hiyo/videorecord/VideoRecordService$b;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/VideoRecordService$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/VideoRecordService;->d:Lcom/yy/hiyo/videorecord/VideoRecordService$b;

    new-instance v0, Lcom/yy/hiyo/videorecord/VideoRecordService$c;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/VideoRecordService$c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/VideoRecordService;->f:Lcom/yy/hiyo/videorecord/VideoRecordService$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService;->a:J

    sget-object v2, Lcom/yy/hiyo/videorecord/VideoRecordService;->d:Lcom/yy/hiyo/videorecord/VideoRecordService$b;

    invoke-static {v2}, Lcom/ycloud/toolbox/log/c;->r(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/videorecord/p0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/videorecord/p0;-><init>(Lcom/yy/hiyo/videorecord/VideoRecordService;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/videorecord/VideoRecordService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/VideoRecordService;->c(Lcom/yy/hiyo/videorecord/VideoRecordService;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/videorecord/VideoRecordService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/videorecord/VideoRecordService;->fC(Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public Ar()Lcom/yy/hiyo/videorecord/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/videorecord/a1;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/a1;-><init>()V

    return-object v0
.end method

.method public HN()F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    return v0
.end method

.method public Ln(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/ycloud/api/process/d;->e:D

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public M3(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p1, Lcom/ycloud/api/process/d;->n:D

    const-wide v3, 0x4056800000000000L    # 90.0

    const/4 v5, 0x1

    cmpg-double v6, v1, v3

    if-nez v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    const-wide v3, 0x4070e00000000000L    # 270.0

    cmpg-double v6, v1, v3

    if-nez v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p1, Lcom/ycloud/api/process/d;->k:I

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, p1, Lcom/ycloud/api/process/d;->j:I

    :goto_2
    return p1
.end method

.method public Sm(Lcom/yy/hiyo/videorecord/t;Landroid/content/Context;)Lcom/yy/hiyo/videorecord/n;
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "iVideoRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/view/n;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/videorecord/view/n;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;)V

    return-object v0
.end method

.method public Zo(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ycloud/api/common/g;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/api/common/g;->a()V

    :goto_0
    return-void
.end method

.method public bd()F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService;->b:Z

    return v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/VideoRecordService;->b:Z

    return-void
.end method

.method public fC(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1;-><init>(Lcom/yy/hiyo/videorecord/VideoRecordService;Lcom/yy/appbase/callback/b;)V

    new-instance p1, Lcom/yy/hiyo/videorecord/VideoRecordService$d;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/videorecord/VideoRecordService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public mu(Ljava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p1, Lcom/ycloud/api/process/d;->n:D

    const-wide v3, 0x4056800000000000L    # 90.0

    const/4 v5, 0x1

    cmpg-double v6, v1, v3

    if-nez v6, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    const-wide v3, 0x4070e00000000000L    # 270.0

    cmpg-double v6, v1, v3

    if-nez v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p1, Lcom/ycloud/api/process/d;->j:I

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, p1, Lcom/ycloud/api/process/d;->k:I

    :goto_2
    return p1
.end method

.method public o4()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->n()V

    return-void
.end method

.method public oK()Lcom/yy/hiyo/videorecord/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/videorecord/screenrecord/a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/screenrecord/a;-><init>()V

    return-object v0
.end method

.method public sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/c;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ycloud/api/process/d;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/ycloud/api/process/d;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/ycloud/api/process/d;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->c:Ljava/lang/String;

    iget v1, p1, Lcom/ycloud/api/process/d;->d:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->d:I

    iget-wide v1, p1, Lcom/ycloud/api/process/d;->e:D

    iput-wide v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->e:D

    iget-wide v1, p1, Lcom/ycloud/api/process/d;->f:J

    iput-wide v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->f:J

    iget v1, p1, Lcom/ycloud/api/process/d;->g:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->g:I

    iget-object v1, p1, Lcom/ycloud/api/process/d;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/ycloud/api/process/d;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->i:Ljava/lang/String;

    iget v1, p1, Lcom/ycloud/api/process/d;->j:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->j:I

    iget v1, p1, Lcom/ycloud/api/process/d;->k:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->k:I

    iget v1, p1, Lcom/ycloud/api/process/d;->l:F

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->l:F

    iget v1, p1, Lcom/ycloud/api/process/d;->m:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->m:I

    iget-wide v1, p1, Lcom/ycloud/api/process/d;->n:D

    iput-wide v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->n:D

    iget-wide v1, p1, Lcom/ycloud/api/process/d;->o:D

    iput-wide v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->o:D

    iget-object v1, p1, Lcom/ycloud/api/process/d;->p:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->p:Ljava/lang/String;

    iget-wide v1, p1, Lcom/ycloud/api/process/d;->q:D

    iput-wide v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->q:D

    iget v1, p1, Lcom/ycloud/api/process/d;->r:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->r:I

    iget v1, p1, Lcom/ycloud/api/process/d;->s:I

    iput v1, v0, Lcom/yy/hiyo/videorecord/bean/c;->s:I

    iget p1, p1, Lcom/ycloud/api/process/d;->t:I

    iput p1, v0, Lcom/yy/hiyo/videorecord/bean/c;->t:I

    :cond_0
    return-object v0
.end method
