.class public final Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/record/viewmodel/b;
.implements Lcom/yy/hiyo/videorecord/j;
.implements Lcom/yy/hiyo/videorecord/o;
.implements Lcom/yy/hiyo/videorecord/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/record/viewmodel/b;",
        "Lcom/yy/hiyo/videorecord/j;",
        "Lcom/yy/hiyo/videorecord/o;",
        "Lcom/yy/hiyo/videorecord/g;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/record/record/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:F

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->n:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->h:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->i:F

    iput-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->ff(Lcom/ycloud/gpuimagefilter/filter/m;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->gf(Lcom/ycloud/gpuimagefilter/filter/m;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->hf(Lcom/ycloud/gpuimagefilter/filter/m;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->jf(Lcom/ycloud/gpuimagefilter/filter/m;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    return p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    return p0
.end method

.method public static final synthetic df(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)Lcom/yy/hiyo/record/record/viewmodel/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    return-object p0
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    return-void
.end method

.method private final ff(Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->a(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->d(ILjava/util/Map;)V

    return-void
.end method

.method private final gf(Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->a(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v3, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->i:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "0:Intensity"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->h:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    aput-object v2, v1, v7

    const-string v3, "RecordPresenter"

    const-string v4, "mFilterId=%d, mFilterMap=%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lcom/ycloud/gpuimagefilter/filter/m;->d(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final hf(Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->a(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->j:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->d(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final if(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final jf(Lcom/ycloud/gpuimagefilter/filter/m;)V
    .locals 4

    const/4 v0, 0x6

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->a(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/m;->d(ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public B1()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    const-string v1, "RecordPresenter"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    iput-boolean v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->m:Z

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->w()V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "forcePauseRecord call forcepauseRecorde"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    iput-boolean v3, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/a;->kb()V

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "forcePauseRecord dircalbback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public B9()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    return-void
.end method

.method public Bb(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeBeatutyIntensity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RecordPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/r0;->r(F)V

    return-void
.end method

.method public C1(Ljava/lang/String;F)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->h:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->i:F

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/videorecord/r0;->Y(ILjava/lang/String;F)V

    return-void
.end method

.method public D0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    return v0
.end method

.method public H1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->if(Ljava/lang/String;)V

    return-void
.end method

.method public H2(Ljava/lang/String;JJZJ)I
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "path"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v2

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/videorecord/r0;->R(Ljava/lang/String;JJZJ)I

    move-result v1

    if-ltz v1, :cond_0

    iput v1, v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setBackgroundMusic== "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RecordPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public H7(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioEnable== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecordPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/r0;->t(Z)V

    return-void
.end method

.method public I2(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->O(I)Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    iput v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/yy/hiyo/record/record/viewmodel/a;->G5(I)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/videorecord/r0;->p(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->j:Ljava/lang/String;

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addMaskEffect "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RecordPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public K2()V
    .locals 1

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->v()V

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->s()V

    return-void
.end method

.method public L1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "addThinFace"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->q()V

    return-void
.end method

.method public M1(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/record/viewmodel/a;->M1(I)V

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    return-void
.end method

.method public N1(Ljava/lang/String;F)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->Z()V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->h:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->i:F

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;-><init>(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/videorecord/r0;->o(Ljava/lang/String;FLcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method

.method public N5(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeThinFaceIntensity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RecordPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/r0;->s(F)V

    return-void
.end method

.method public P3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "addBeatuty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->n()V

    return-void
.end method

.method public S6(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "tempFilePath"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "coverPath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Wv(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/record/record/viewmodel/a;->H3(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/record/record/viewmodel/a;->kb()V

    :cond_2
    :goto_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->m:Z

    return-void
.end method

.method public Z()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    if-ltz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->O(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->f:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "removeFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public fb()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    return v0
.end method

.method public ie()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    if-ltz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->O(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->c:I

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "removeMaskEffect "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/record/viewmodel/a;->G5(I)V

    :cond_0
    return-void
.end method

.method public kf()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->u()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->S(Lcom/yy/hiyo/videorecord/g;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "exitRecord"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public lf(Landroid/view/ViewGroup;Lcom/yy/hiyo/record/record/viewmodel/a;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/record/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/videorecord/r0;->T(Landroid/view/ViewGroup;I)V

    iput v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->b:I

    iput-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/r0;->S(Lcom/yy/hiyo/videorecord/g;)V

    iput p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RecordPresenter"

    const-string v0, "initVideoRecord"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/record/viewmodel/a;->G5(I)V

    :cond_0
    return-void
.end method

.method public mf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "removeBackAudio"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    if-ltz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/r0;->N(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    :cond_0
    return-void
.end method

.method public nf()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecordPresenter"

    const-string v3, "takePhotoPick "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/r0;->W(Lcom/yy/hiyo/videorecord/o;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->kf()V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ycloud/api/common/g;->i(Z)V

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->u()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->L()V

    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->M()V

    return-void
.end method

.method public startRecord()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordPresenter"

    const-string v3, "startRecord "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    sget-object v1, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/videorecord/r0;->U(Lcom/yy/hiyo/videorecord/j;)V

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->l:I

    return-void
.end method

.method public stopRecord()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    const-string v2, "stopRecord "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->v()V

    return-void
.end method

.method public switchCamera()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0;->V()V

    return-void
.end method

.method public v1()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->a:Lcom/yy/hiyo/record/record/viewmodel/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/a;->v1()V

    :cond_0
    return-void
.end method

.method public x1(IF)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/videorecord/r0;->p:Lcom/yy/hiyo/videorecord/r0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/r0$a;->a()Lcom/yy/hiyo/videorecord/r0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/videorecord/r0;->Q(IF)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioPlayVolume== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RecordPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
