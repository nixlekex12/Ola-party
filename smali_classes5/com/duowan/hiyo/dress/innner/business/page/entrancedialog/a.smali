.class public abstract Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a$a;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->c(Lcom/yy/hiyo/channel/cbase/guide/queue/d;Lcom/yy/hiyo/channel/cbase/guide/queue/b;)Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/a;->cancel()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/a;->t()V

    return-void
.end method

.method public abstract c()Z
.end method

.method public abstract d()V
.end method
