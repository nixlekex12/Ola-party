.class public final Lcom/yy/hiyo/videorecord/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/taskexecutor/j;

.field private c:Lcom/ycloud/api/videorecord/NewVideoRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:Lcom/yy/hiyo/videorecord/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/videorecord/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:F

.field private volatile k:Z

.field private l:Lcom/ycloud/api/videorecord/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/videorecord/a1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/ycloud/api/videorecord/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/videorecord/a1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/ycloud/api/videorecord/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/videorecord/a1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/ycloud/facedetection/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VideoRecordService"

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->b:Lcom/yy/base/taskexecutor/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->i:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/videorecord/a1$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/a1$c;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->n:Lcom/yy/hiyo/videorecord/a1$c;

    new-instance v0, Lcom/yy/hiyo/videorecord/v0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/v0;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->o:Lcom/ycloud/api/videorecord/h;

    new-instance v0, Lcom/yy/hiyo/videorecord/a1$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/a1$b;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->p:Lcom/yy/hiyo/videorecord/a1$b;

    new-instance v0, Lcom/yy/hiyo/videorecord/w0;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/w0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->q:Lcom/ycloud/api/videorecord/a;

    new-instance v0, Lcom/yy/hiyo/videorecord/a1$a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/a1$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->r:Lcom/yy/hiyo/videorecord/a1$a;

    new-instance v0, Lcom/yy/hiyo/videorecord/x0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/x0;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->s:Lcom/ycloud/facedetection/b;

    return-void
.end method

.method private static final A(II)V
    .locals 0

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/videorecord/a1;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->h:Lcom/yy/hiyo/videorecord/g;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/videorecord/g;->m0(I)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "preView OnStart"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$recordPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/a1;->y(Ljava/lang/String;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->R()V

    :cond_0
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;ILjava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeSnapshot code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string p0, "path"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/videorecord/t$c;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final N(ILcom/yy/hiyo/videorecord/bean/EffectConfig;)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->f()I

    move-result v3

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/videorecord/b;->a(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)Ljava/util/Map;

    move-result-object p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->f()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    sget-object v2, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/videorecord/b;->c(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)Ljava/util/Map;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    return p1
.end method

.method public static synthetic b(Lcom/yy/hiyo/videorecord/a1;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/a1;->C(Lcom/yy/hiyo/videorecord/a1;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/a1;->u(Lcom/yy/hiyo/videorecord/a1;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/a1;->D(Lcom/yy/hiyo/videorecord/a1;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/a1;->J(Lcom/yy/hiyo/videorecord/a1;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/videorecord/a1;->K(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/a1;->A(II)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/a1;->H(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/videorecord/a1;)Lcom/yy/hiyo/videorecord/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->g:Lcom/yy/hiyo/videorecord/k;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/videorecord/a1;)Lcom/ycloud/api/videorecord/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->l:Lcom/ycloud/api/videorecord/g;

    return-object p0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/videorecord/a1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->i:Ljava/lang/String;

    return-void
.end method

.method private final t(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/videorecord/b;->a:Lcom/yy/hiyo/videorecord/b;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/videorecord/b;->b(I)I

    move-result p1

    const-string v1, "-1"

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->b(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method private static final u(Lcom/yy/hiyo/videorecord/a1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->A(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->K(Lcom/ycloud/api/videorecord/i;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->v(Lcom/ycloud/api/videorecord/a;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->x(Lcom/ycloud/toolbox/camera/core/j;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->J(Lcom/ycloud/api/videorecord/f;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->B(Lcom/ycloud/facedetection/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/a1;->Ng()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/a1;->B8()V

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->q()V

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->s()V

    iput-object v2, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/a1;->f:Z

    return-void
.end method

.method private final v(Landroid/view/ViewGroup;Lcom/yy/hiyo/videorecord/k0;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerInitRecord: parent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mVideoRecord:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/ycloud/api/common/g;->i(Z)V

    new-instance v0, Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ycloud/api/videorecord/VideoSurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/hiyo/videorecord/a1;->m:Ljava/lang/ref/WeakReference;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/ycloud/api/config/ResolutionType;->R576X1024:Lcom/ycloud/api/config/ResolutionType;

    invoke-direct {p1, v3, v0, v4}, Lcom/ycloud/api/videorecord/NewVideoRecord;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;)V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->s()V

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/k0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->A(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->A(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->p:Lcom/yy/hiyo/videorecord/a1$b;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->K(Lcom/ycloud/api/videorecord/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->q:Lcom/ycloud/api/videorecord/a;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->v(Lcom/ycloud/api/videorecord/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->r:Lcom/yy/hiyo/videorecord/a1$a;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->x(Lcom/ycloud/toolbox/camera/core/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->s:Lcom/ycloud/facedetection/b;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->B(Lcom/ycloud/facedetection/b;)V

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/k0;->a()I

    move-result p1

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/k0;->c()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/k0;->b()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/ycloud/api/videorecord/NewVideoRecord;->M(II)V

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->y(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->o:Lcom/ycloud/api/videorecord/h;

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->O(Lcom/ycloud/api/videorecord/h;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/videorecord/k0;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/a1;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecord exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "innerInitRecord: surfaceView finish!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerTakePicture mTakePictureInit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/videorecord/a1;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/a1;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    new-instance v1, Lcom/ycloud/api/config/TakePictureConfig;

    invoke-direct {v1}, Lcom/ycloud/api/config/TakePictureConfig;-><init>()V

    iput-boolean v2, v1, Lcom/ycloud/api/config/TakePictureConfig;->g:Z

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/a1;->n:Lcom/yy/hiyo/videorecord/a1$c;

    iput-object v2, v1, Lcom/ycloud/api/config/TakePictureConfig;->a:Lcom/ycloud/api/videorecord/g;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->L(Lcom/ycloud/api/config/TakePictureConfig;)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/a1;->f:Z

    :cond_1
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerStartRecord path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->P()V

    :cond_0
    return-void
.end method

.method private final z(Ljava/lang/String;Lcom/ycloud/api/config/AspectRatioType;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "innerTakePicture"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    new-instance v0, Lcom/ycloud/api/config/TakePictureParam;

    invoke-direct {v0}, Lcom/ycloud/api/config/TakePictureParam;-><init>()V

    const/16 v2, 0x50

    iput v2, v0, Lcom/ycloud/api/config/TakePictureParam;->a:I

    iput-object p1, v0, Lcom/ycloud/api/config/TakePictureParam;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    :cond_0
    iput-object p2, v0, Lcom/ycloud/api/config/TakePictureParam;->g:Lcom/ycloud/api/config/AspectRatioType;

    :try_start_0
    iput-boolean v1, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->U(Lcom/ycloud/api/config/TakePictureParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->p()V

    :cond_0
    return-void
.end method

.method public B8()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->D()V

    :cond_1
    return-void
.end method

.method public BF(Lcom/yy/hiyo/videorecord/bean/b;Lcom/yy/hiyo/videorecord/f;)Lcom/yy/hiyo/videorecord/q;
    .locals 1
    .param p1    # Lcom/yy/hiyo/videorecord/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/videorecord/video/export/d;-><init>(Lcom/yy/hiyo/videorecord/bean/b;Lcom/yy/hiyo/videorecord/f;)V

    return-object v0
.end method

.method public Cv(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/videorecord/a1;->j:F

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->k(F)V

    :cond_1
    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/a1;->k:Z

    return-void
.end method

.method public E2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "finishRecord"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->Q()V

    :cond_0
    return-void
.end method

.method public Fw()Landroid/view/SurfaceView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public H2(Ljava/lang/String;JJZJ)I
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/ycloud/api/videorecord/NewVideoRecord;->w(Ljava/lang/String;JJZJ)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    return v1
.end method

.method public H4()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->t()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public HK(Lcom/yy/hiyo/videorecord/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/videorecord/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/a1;->h:Lcom/yy/hiyo/videorecord/g;

    return-void
.end method

.method public JC()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onPause()V

    :cond_0
    return-void
.end method

.method public Jl(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->h(F)V

    :cond_1
    return-void
.end method

.method public L1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->d()V

    :cond_1
    return-void
.end method

.method public Ld(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->r(I)V

    :cond_0
    return-void
.end method

.method public MH(Ljava/lang/String;FLcom/yy/hiyo/videorecord/t$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->n(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->p(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->o(F)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/yy/hiyo/videorecord/a1;->Sl(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method public Ng()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->A()V

    :cond_1
    return-void
.end method

.method public Oh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->o()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->a()V

    :cond_1
    return-void
.end method

.method public Ol()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerQuitRecord mRecordRelease:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/t0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/t0;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Pz()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/a1;->j:F

    return v0
.end method

.method public Ra(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->b(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    return p1
.end method

.method public Rs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->A(Z)V

    :cond_0
    return-void
.end method

.method public Sl(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 1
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

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->h()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/a1;->t(I)I

    move-result v0

    if-gez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/videorecord/a1;->N(ILcom/yy/hiyo/videorecord/bean/EffectConfig;)I

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/yy/hiyo/videorecord/t$b;->onSuccess(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public V9(ILjava/lang/String;F)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->n(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->p(I)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->o(F)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/videorecord/a1;->N(ILcom/yy/hiyo/videorecord/bean/EffectConfig;)I

    return-void
.end method

.method public kC()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onResume()V

    :cond_0
    return-void
.end method

.method public o0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->B(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onResume()V

    :cond_0
    return-void
.end method

.method public pb(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/ycloud/api/videorecord/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ycloud/api/videorecord/g;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/yy/hiyo/videorecord/a1;->l:Lcom/ycloud/api/videorecord/g;

    instance-of p2, p3, Lcom/ycloud/api/config/AspectRatioType;

    if-eqz p2, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/ycloud/api/config/AspectRatioType;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/a1;->x()V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/videorecord/a1;->z(Ljava/lang/String;Lcom/ycloud/api/config/AspectRatioType;)V

    return-void
.end method

.method public qG(Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/videorecord/a1;->MH(Ljava/lang/String;FLcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method public qn(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/a1;->o0(I)V

    return-void
.end method

.method public switchCamera()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "switchCamera"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->b:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/videorecord/u0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/u0;-><init>(Lcom/yy/hiyo/videorecord/a1;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public uI(Lcom/yy/hiyo/videorecord/c1;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/videorecord/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/videorecord/t$c;->a(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/videorecord/z0;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/videorecord/z0;-><init>(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->J(Lcom/ycloud/api/videorecord/f;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz p2, :cond_2

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->t(Lcom/ycloud/api/config/AspectRatioType;II)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/c1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/c1;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/c1;->a()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/api/videorecord/NewVideoRecord;->V(Ljava/lang/String;IIIIZ)V

    :cond_3
    return-void
.end method

.method public x1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/a1;->c:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->u(IF)V

    :cond_0
    return-void
.end method

.method public xN(Ljava/lang/String;ZLcom/yy/hiyo/videorecord/k;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/videorecord/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "recordPath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/videorecord/a1;->k:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const/16 p1, 0x3e9

    invoke-interface {p3, p1}, Lcom/yy/hiyo/videorecord/k;->d(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/videorecord/u;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/videorecord/u;->Zo(Z)V

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/a1;->g:Lcom/yy/hiyo/videorecord/k;

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/a1;->d:Z

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/a1;->b:Lcom/yy/base/taskexecutor/j;

    new-instance p3, Lcom/yy/hiyo/videorecord/y0;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/videorecord/y0;-><init>(Lcom/yy/hiyo/videorecord/a1;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p2, p3, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public y4(Landroid/view/ViewGroup;Lcom/yy/hiyo/videorecord/k0;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/videorecord/a1;->v(Landroid/view/ViewGroup;Lcom/yy/hiyo/videorecord/k0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
