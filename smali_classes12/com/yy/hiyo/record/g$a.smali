.class public final Lcom/yy/hiyo/record/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/g;->s(Lcom/yy/hiyo/record/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/g;

.field final synthetic b:Lcom/yy/hiyo/record/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/g;Lcom/yy/hiyo/record/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    iput-object p2, p0, Lcom/yy/hiyo/record/g$a;->b:Lcom/yy/hiyo/record/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/g$a;->d(Lcom/yy/hiyo/record/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/g$a;->c(Lcom/yy/hiyo/record/g;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/record/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/g;->n()V

    invoke-static {p0}, Lcom/yy/hiyo/record/g;->l(Lcom/yy/hiyo/record/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/yy/hiyo/record/g;->i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/record/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiyo/record/g;->c(Lcom/yy/hiyo/record/g;)V

    invoke-static {p0}, Lcom/yy/hiyo/record/g;->k(Lcom/yy/hiyo/record/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/yy/hiyo/record/g;->i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v1}, Lcom/yy/hiyo/record/g;->h(Lcom/yy/hiyo/record/g;)Landroid/hardware/Sensor;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v1

    sub-float v2, p1, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v4}, Lcom/yy/hiyo/record/g;->g(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/yy/base/utils/d1;->j(Ljava/lang/String;F)F

    move-result v4

    const/4 v5, 0x1

    cmpg-float v6, v3, v4

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    const v6, 0x3dcccccd    # 0.1f

    cmpg-float v7, v3, v6

    if-gez v7, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v4}, Lcom/yy/hiyo/record/g;->g(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/yy/base/utils/d1;->v(Ljava/lang/String;F)V

    move v4, v3

    :cond_2
    iget-object v6, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v6}, Lcom/yy/hiyo/record/g;->i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v8, 0x2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x3

    iget-object v9, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v9}, Lcom/yy/hiyo/record/g;->d(Lcom/yy/hiyo/record/g;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "startSensor value: %s, max: %s, spDif: %s, curState: %d"

    invoke-static {v6, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    float-to-double v6, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    float-to-double v1, v1

    mul-double v1, v1, v8

    cmpl-double p1, v6, v1

    if-gtz p1, :cond_3

    cmpg-float p1, v3, v4

    if-gtz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->d(Lcom/yy/hiyo/record/g;)I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v1}, Lcom/yy/hiyo/record/g;->f(Lcom/yy/hiyo/record/g;)I

    move-result v1

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startSensor on"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->f(Lcom/yy/hiyo/record/g;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/g;->j(Lcom/yy/hiyo/record/g;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    new-instance v0, Lcom/yy/hiyo/record/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/record/e;-><init>(Lcom/yy/hiyo/record/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->b:Lcom/yy/hiyo/record/j;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Lcom/yy/hiyo/record/j;->a(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->d(Lcom/yy/hiyo/record/g;)I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v1}, Lcom/yy/hiyo/record/g;->e(Lcom/yy/hiyo/record/g;)I

    move-result v1

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->i(Lcom/yy/hiyo/record/g;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "startSensor off"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    invoke-static {p1}, Lcom/yy/hiyo/record/g;->e(Lcom/yy/hiyo/record/g;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/record/g;->j(Lcom/yy/hiyo/record/g;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->a:Lcom/yy/hiyo/record/g;

    new-instance v1, Lcom/yy/hiyo/record/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/record/f;-><init>(Lcom/yy/hiyo/record/g;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/g$a;->b:Lcom/yy/hiyo/record/j;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/j;->a(Z)V

    :cond_5
    :goto_2
    return-void
.end method
