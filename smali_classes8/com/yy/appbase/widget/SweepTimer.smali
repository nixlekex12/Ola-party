.class public final Lcom/yy/appbase/widget/SweepTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/widget/SweepTimer$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JJ)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepTimer;->a:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/yy/appbase/widget/SweepTimer;->b:J

    iput-wide p4, p0, Lcom/yy/appbase/widget/SweepTimer;->c:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;

    invoke-direct {p2, p0}, Lcom/yy/appbase/widget/SweepTimer$innerTask$2;-><init>(Lcom/yy/appbase/widget/SweepTimer;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/widget/SweepTimer;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/widget/SweepTimer;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/widget/SweepTimer;->c:J

    return-wide v0
.end method

.method public static final synthetic b(Lcom/yy/appbase/widget/SweepTimer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/widget/SweepTimer;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final c()Lcom/yy/appbase/widget/SweepTimer$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/SweepTimer;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/SweepTimer$a;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepTimer;->c()Lcom/yy/appbase/widget/SweepTimer$a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/appbase/widget/SweepTimer;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/widget/SweepTimer;->c()Lcom/yy/appbase/widget/SweepTimer$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
