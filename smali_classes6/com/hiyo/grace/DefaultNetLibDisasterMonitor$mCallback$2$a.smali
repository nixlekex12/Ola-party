.class public final Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2;->invoke()Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2$a;->a:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2$a;->a:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;->f(Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;Z)V

    return-void
.end method

.method public b(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$mCallback$2$a;->a:Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;->f(Lcom/hiyo/grace/DefaultNetLibDisasterMonitor;Lcom/hiyo/grace/a0;Lcom/hiyo/grace/DefaultNetLibDisasterMonitor$c;Z)V

    return-void
.end method
