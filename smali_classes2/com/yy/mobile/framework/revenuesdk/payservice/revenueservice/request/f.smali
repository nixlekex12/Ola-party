.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;
.super Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final u:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:I

.field private final i:I

.field private final j:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->u:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;

    return-void
.end method

.method public constructor <init>(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;IIII)V
    .locals 8
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v6, p0

    move-object v7, p3

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "getMainLooper()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/d;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    move-object v0, p0

    move/from16 v2, p8

    move v3, p6

    move v4, p7

    move/from16 v5, p9

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;-><init>(Landroid/os/Handler;IIII)V

    move v0, p1

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    move v0, p2

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->i:I

    iput-object v7, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->j:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    move-object v0, p4

    iput-object v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    move-object v0, p5

    iput-object v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    move v0, p6

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->m:I

    move v0, p7

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->n:I

    move/from16 v0, p8

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->o:I

    move/from16 v0, p9

    iput v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->p:I

    const-string v0, ""

    iput-object v0, v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->s:Ljava/lang/Object;

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public d()V
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "retryCountExhaust command = %d, appId = %d, seq = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RetryRequestJob"

    invoke-static {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->RETRY_COUNT_EXHAUST:Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->getCode()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/RetryPolicy$Status;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;->a(ILjava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    return-object v0
.end method

.method public q()V
    .locals 5

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onRetry command = %d, appId = %d, seq = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RetryRequestJob"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->j:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->q:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v3

    const-string v4, "req!!.marshall()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;->c(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public run()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->k:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->r:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->i:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->j:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-virtual {v0, v2, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->q:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v3, :cond_3

    return v1

    :cond_3
    iput-boolean v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->r:Z

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->j()V

    iget-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->r:Z

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final t(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sparse-switch p1, :sswitch_data_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->l:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->h:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    const/4 v5, 0x1

    move v3, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;->a(ILjava/lang/String;ILjava/lang/String;Z)V

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->r()V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/e;->k()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x198 -> :sswitch_0
        0x1f8 -> :sswitch_0
        0x1adb1 -> :sswitch_0
        0x1adb3 -> :sswitch_0
        0x30ed8 -> :sswitch_0
        0x30f38 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t:Ljava/lang/String;

    return-void
.end method
