.class public final Lcom/yy/hiyo/channel/guide/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/callback/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/guide/composequeue/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/guide/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/guide/composequeue/b;Lcom/yy/hiyo/channel/guide/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/guide/composequeue/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/guide/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/bean/a;->a:Lcom/yy/hiyo/channel/guide/composequeue/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/guide/bean/a;->b:Lcom/yy/hiyo/channel/guide/callback/b;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->e:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/guide/bean/a;->b:Lcom/yy/hiyo/channel/guide/callback/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/guide/callback/b;->b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->e:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/a;->t()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->b:Lcom/yy/hiyo/channel/guide/callback/b;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/guide/callback/b;->a(Lcom/yy/hiyo/channel/guide/bean/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    return-void
.end method

.method public final c()Lcom/yy/hiyo/channel/guide/composequeue/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->a:Lcom/yy/hiyo/channel/guide/composequeue/b;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/bean/a;->d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    return-object v0
.end method

.method public final e(Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/bean/a;->d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    return-void
.end method

.method public final f(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/bean/a;->c:Lcom/yy/hiyo/channel/cbase/guide/queue/a;

    return-void
.end method
