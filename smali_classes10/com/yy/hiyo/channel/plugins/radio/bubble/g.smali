.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/money/api/touchbubble/BubbleInfo;

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/degrade/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/degrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "limiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->a:Lcom/yy/appbase/degrade/b;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->c:Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;Lnet/ihago/money/api/touchbubble/BubbleInfo;)Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->d(Lnet/ihago/money/api/touchbubble/BubbleInfo;)Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;)Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->b:Lnet/ihago/money/api/touchbubble/BubbleInfo;

    return-object p0
.end method

.method private final d(Lnet/ihago/money/api/touchbubble/BubbleInfo;)Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;
    .locals 6

    invoke-virtual {p1}, Lnet/ihago/money/api/touchbubble/BubbleInfo;->newBuilder()Lnet/ihago/money/api/touchbubble/BubbleInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/touchbubble/BubbleInfo$Builder;->build()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v1, v3

    if-lez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;-><init>(Lnet/ihago/money/api/touchbubble/BubbleInfo;Z)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->c:Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lcom/yy/appbase/degrade/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->a:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method public final f(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/touchbubble/BubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->b:Lnet/ihago/money/api/touchbubble/BubbleInfo;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->c:Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
