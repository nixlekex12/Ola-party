.class public final Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/keep/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2;->invoke()Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appContext()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/content/Context;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    :cond_1
    return-object v1
.end method

.method public b()Lcom/hiyo/grace/Grace;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    instance-of v1, v0, Lcom/hiyo/grace/u;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public q()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->s(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/g0;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/netquality/keep/KeepConnectConfig;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/hiyo/netquality/keep/KeepConnectConfig;-><init>(JJZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->s(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/f;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
