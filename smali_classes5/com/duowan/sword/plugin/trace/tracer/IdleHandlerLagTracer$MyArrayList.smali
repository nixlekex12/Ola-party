.class Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyArrayList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList;"
    }
.end annotation


# instance fields
.field map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/MessageQueue$IdleHandler;",
            "Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-direct {v0, p1}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;-><init>(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;->map:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;->a(Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;)Landroid/os/MessageQueue$IdleHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;->map:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
