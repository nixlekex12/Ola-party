.class final Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netLib"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->a:Lcom/hiyo/grace/a0;

    iput-object p2, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->f:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->g:Lkotlinx/atomicfu/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->g:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->f:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;

    iget-object v1, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->a:Lcom/hiyo/grace/a0;

    invoke-interface {v0, v1, p0}, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;->b(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->g:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->f:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;

    iget-object v1, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->a:Lcom/hiyo/grace/a0;

    invoke-interface {v0, v1, p0}, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;->a(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
