.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;
.super Lcom/yy/hiyo/screenlive/base/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/screenlive/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screenlive/base/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/screenlive/base/b;-><init>(Lcom/yy/hiyo/screenlive/base/e;)V

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k:Z

    return-void
.end method

.method private final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final l()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "TeamUpAudienceLiveHandler"

    const-string v3, "pausedInBack true"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->m()V

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->l:Z

    :cond_2
    return-void
.end method

.method private final m()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->l:Z

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TeamUpAudienceLiveHandler"

    const-string v3, "pausedInBack false"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->p()V

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->l:Z

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/screenlive/base/b;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public i()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->f()Lcom/yy/hiyo/screenlive/base/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/screenlive/base/e;->c(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->l:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_3
    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->r()V

    goto :goto_b

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    const/4 v0, 0x2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_9

    :goto_4
    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    :goto_5
    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_c

    :goto_8
    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v1

    if-ne v1, v0, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    move-result-object v0

    if-eqz v3, :cond_10

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->m()V

    goto :goto_b

    :cond_10
    if-eqz v0, :cond_12

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->p()V

    :cond_12
    :goto_b
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v1, p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onForegroundChange isForeground = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpAudienceLiveHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->k:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->m()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/screenlive/base/b;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
