.class public final Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2;->invoke()Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$mQueueTaskExecutor$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$mQueueTaskExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;->j()Lcom/yy/base/taskexecutor/j;

    move-result-object p0

    return-object p0
.end method

.method private final j()Lcom/yy/base/taskexecutor/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mQueueTaskExecutor>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/proto/metric/b;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/metric/b;->d(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/metric/b;->h(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public c(J)Lcom/joyy/hagorpc/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;-><init>(JLcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/metric/b;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/util/List;JJJ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJJ)V"
        }
    .end annotation

    const-string p3, "sname"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "uriList"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/proto/metric/b;->c(Ljava/lang/String;)I

    move-result p4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    if-lt p5, p4, :cond_0

    invoke-static {p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/proto/metric/b;->j(JLjava/lang/String;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/metric/b;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/metric/b;->b(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/String;I)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/metric/b;->e(Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1
.end method
