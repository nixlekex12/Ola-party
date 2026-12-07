.class public final Lcom/yy/hiyo/mixmodule/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/h0;->j()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/h0;->f()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/h0;->h()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/h0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/h0;->l(Lcom/yy/hiyo/mixmodule/h0;)V

    return-void
.end method

.method private static final f()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    return-void
.end method

.method private static final h()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/permission/checker/v;->j()Z

    return-void
.end method

.method private static final j()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    return-void
.end method

.method private final k()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/h0;->a:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/f0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/f0;-><init>(Lcom/yy/hiyo/mixmodule/h0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/h0;->a:Z

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/mixmodule/h0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/h0;->m()V

    return-void
.end method

.method private final m()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/r0;->c()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/g0;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/g0;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/e0;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/mixmodule/d0;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/d0;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final n()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/h0;->a:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/h0;->k()V

    :cond_0
    return-void
.end method
