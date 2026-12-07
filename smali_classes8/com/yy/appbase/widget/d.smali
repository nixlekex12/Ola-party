.class public final Lcom/yy/appbase/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/widget/d$a;,
        Lcom/yy/appbase/widget/d$b;
    }
.end annotation


# static fields
.field private static final f:Lcom/yy/appbase/widget/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/widget/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private final c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/widget/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/widget/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/widget/d;->f:Lcom/yy/appbase/widget/d$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/widget/d;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lcom/yy/appbase/widget/d;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/appbase/widget/d;->b:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v2, v1

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/yy/appbase/widget/d$b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/widget/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/widget/d;->a:Lcom/yy/appbase/widget/d$b;

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/widget/d;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/widget/d;->b:J

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/appbase/widget/d;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/appbase/widget/d;->b:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v2, v1

    sub-int/2addr v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/widget/d;->a:Lcom/yy/appbase/widget/d$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/widget/d$b;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/d;->d:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/widget/d;->a:Lcom/yy/appbase/widget/d$b;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/appbase/widget/d$b;->b(I)V

    :cond_3
    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
