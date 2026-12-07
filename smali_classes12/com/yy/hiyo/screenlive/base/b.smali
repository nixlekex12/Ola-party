.class public Lcom/yy/hiyo/screenlive/base/b;
.super Lcom/yy/hiyo/screenlive/base/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/b$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/screenlive/base/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/screenlive/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private final i:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/b;->j:Lcom/yy/hiyo/screenlive/base/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/screenlive/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/screenlive/base/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    new-instance p1, Lcom/yy/hiyo/screenlive/base/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/a;-><init>(Lcom/yy/hiyo/screenlive/base/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/b;->i:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/screenlive/base/b;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screenlive/base/b;->j(Lcom/yy/hiyo/screenlive/base/b;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/screenlive/base/b;Lcom/yy/framework/core/y;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->d:I

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on orientation change:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AudienceLiveHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/yy/hiyo/screenlive/base/e;->d(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->l()V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/screenlive/base/b;->h:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->onDestroy()V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x2

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iput-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, Lcom/yy/hiyo/screenlive/base/e;->d(Z)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleBack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AudienceLiveHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/e;->a()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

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

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/screenlive/base/c;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    new-instance p2, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-virtual {p2}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->j()V

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/screenlive/base/e;->b(Lcom/yy/hiyo/channel/base/service/j;Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/yy/hiyo/screenlive/base/e;->getView()Lcom/yy/hiyo/screenlive/base/g;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->o(Lcom/yy/hiyo/screenlive/base/g;)V

    :goto_1
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->vf()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p2

    :cond_3
    iput-object p2, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->d:I

    iget-object p3, p0, Lcom/yy/hiyo/screenlive/base/b;->i:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final f()Lcom/yy/hiyo/screenlive/base/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    return-object v0
.end method

.method protected final g()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-object v0
.end method

.method protected final h()Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    return-object v0
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/screenlive/base/e;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_3

    :goto_1
    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    :goto_2
    const/4 v4, 0x3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_6

    :goto_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    if-eqz v2, :cond_a

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->m()V

    goto :goto_8

    :cond_a
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->r()V

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->p()V

    :cond_c
    :goto_8
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudienceLiveHandler"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/b;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/e;->a()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/b;->h:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->c:Lcom/yy/hiyo/screenlive/base/e;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/screenlive/base/e;->onDestroy()V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->d:I

    iget-object v2, p0, Lcom/yy/hiyo/screenlive/base/b;->i:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->n()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->f:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method

.method public final onLiveStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_live_status"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLiveStatusChange change:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLiveStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/b;->d:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->getLivingUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudienceLiveHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/b;->i()V

    return-void
.end method
