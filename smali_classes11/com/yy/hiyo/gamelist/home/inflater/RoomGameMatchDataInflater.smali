.class public final Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;
.super Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;
.source "SourceFile"


# instance fields
.field private volatile c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;-><init>()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$roomGameMatchModel$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$roomGameMatchModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->d:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->e:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$handler$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$handler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->g:Lkotlin/j;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->h:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->t(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->j(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->f:J

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->c:Z

    return-void
.end method

.method private final p()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    return-object v0
.end method

.method private final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->q()Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->g(Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final s(J)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->p()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/inflater/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/inflater/a;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->h:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->r()V

    const-wide/32 v0, 0x2bf20

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->s(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabFindPlayedUsers:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->c(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->r()V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->p()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->e()V

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->f:J

    const-wide/32 v2, 0x2bf20

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->s(J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->f(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
