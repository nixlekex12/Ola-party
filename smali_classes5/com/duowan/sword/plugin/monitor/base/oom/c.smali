.class public abstract Lcom/duowan/sword/plugin/monitor/base/oom/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->NONE:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    iput-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->b:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    return-void
.end method

.method private final b()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a:Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a:Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->b()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract c()Z
.end method

.method public d(Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a:Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    return-void
.end method

.method public abstract e()Z
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g()V
.end method

.method public final h()Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->HIT:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->b:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    sget-object v1, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->HIT:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->RECOVER:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;->NONE:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    :goto_0
    iput-object v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/c;->b:Lcom/duowan/sword/plugin/monitor/base/oom/TraceStatus;

    return-object v0
.end method
