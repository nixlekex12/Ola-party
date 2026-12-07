.class public final Lcom/yy/hiyo/videorecord/video/export/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/export/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/bean/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Lcom/ycloud/api/process/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final e:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/videorecord/bean/b;Lcom/yy/hiyo/videorecord/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/d;->a:Lcom/yy/hiyo/videorecord/bean/b;

    const-string v0, "VideoExpoVideoExport"

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->e:Lcom/yy/base/taskexecutor/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/d;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/f;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/d;->g(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/videorecord/video/export/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/export/d;->j(Lcom/yy/hiyo/videorecord/video/export/d;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/videorecord/video/export/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/export/d;->k(Lcom/yy/hiyo/videorecord/video/export/d;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addEffect config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/d;->h(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    if-nez v0, :cond_2

    if-eqz p2, :cond_8

    invoke-interface {p2, v1}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->d()Lcom/ycloud/gpuimagefilter/filter/f;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->h()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/videorecord/b;->b(I)I

    move-result v2

    const-string v3, "-1"

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/f;->a(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->f()I

    move-result v4

    if-ne v4, v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/videorecord/b;->a(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)Ljava/util/Map;

    move-result-object p1

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->f()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    sget-object v1, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/videorecord/b;->d(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v3}, Lcom/ycloud/gpuimagefilter/filter/f;->d(ILjava/util/Map;)V

    :cond_6
    if-eqz p2, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    invoke-interface {p2, p1}, Lcom/yy/hiyo/videorecord/t$b;->onSuccess(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/f;)V
    .locals 7

    new-instance v4, Lcom/ycloud/mediaprocess/k;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/ycloud/mediaprocess/k;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->a:Lcom/yy/hiyo/videorecord/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->a:Lcom/yy/hiyo/videorecord/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ycloud/mediaprocess/k;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->a:Lcom/yy/hiyo/videorecord/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/bean/b;->b()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ycloud/mediaprocess/k;->k(F)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->a:Lcom/yy/hiyo/videorecord/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/bean/b;->e()F

    move-result v0

    iput v0, v4, Lcom/ycloud/mediaprocess/k;->d:F

    :cond_1
    new-instance v6, Lcom/ycloud/api/process/f;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/api/process/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;Z)V

    const/high16 p1, 0x41b00000    # 22.0f

    invoke-virtual {v6, p1}, Lcom/ycloud/api/process/f;->f(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v6, p1}, Lcom/ycloud/api/process/f;->g(F)V

    new-instance p1, Lcom/yy/hiyo/videorecord/video/export/d$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/videorecord/video/export/d$a;-><init>(Lcom/yy/hiyo/videorecord/video/export/d;Ljava/lang/String;Lcom/yy/hiyo/videorecord/f;)V

    invoke-virtual {v6, p1}, Lcom/ycloud/api/process/f;->i(Lcom/ycloud/api/process/b;)V

    iput-object v6, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/videorecord/video/export/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->a()V

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    :cond_0
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/videorecord/video/export/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/api/process/f;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/video/export/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/video/export/a;-><init>(Lcom/yy/hiyo/videorecord/video/export/d;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/videorecord/bean/EffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/video/export/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/c;-><init>(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "comPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combineVideo path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/videorecord/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "combine2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/videorecord/video/export/d$b;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/d$b;-><init>(Lcom/yy/hiyo/videorecord/video/export/d;Lcom/yy/hiyo/videorecord/t$b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->e:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/video/export/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/video/export/b;-><init>(Lcom/yy/hiyo/videorecord/video/export/d;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final l()Lcom/ycloud/api/process/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->c:Lcom/ycloud/api/process/f;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/export/d;->d:Z

    return-void
.end method
