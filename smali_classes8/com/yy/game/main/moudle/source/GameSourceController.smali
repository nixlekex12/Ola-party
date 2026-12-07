.class public final Lcom/yy/game/main/moudle/source/GameSourceController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/main/moudle/source/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/GameSourceController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:D

.field private c:Lcom/yy/game/main/moudle/source/SourceFilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/game/main/moudle/source/GameSourceWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "GameSourceController"

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    iput-wide v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->b:D

    sget-object p1, Lcom/yy/game/main/moudle/source/SourceFilterType;->SIZE:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->d:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->i:Ljava/lang/String;

    sget-object p1, Lcom/yy/game/main/moudle/source/GameSourceController$soloShowService$2;->INSTANCE:Lcom/yy/game/main/moudle/source/GameSourceController$soloShowService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->k:Lkotlin/j;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/game/main/moudle/source/GameSourceController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->NO()V

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->SO(Ljava/util/List;)V

    return-void
.end method

.method private final DO(DZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmpl-double v4, p1, v2

    if-lez v4, :cond_1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    cmpg-double v4, p1, v2

    if-gez v4, :cond_2

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method private final EO(JZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    if-gez v4, :cond_2

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method private final FO(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/c;->dq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->M0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final GO(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1119b3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    new-instance v0, Lcom/yy/game/main/moudle/source/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/game/main/moudle/source/e;-><init>(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->MO(Ljava/lang/String;)V

    return-void
.end method

.method private static final HO(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 7

    const-string v0, "$gid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->y(Lcom/yy/hiyo/game/framework/download/version/GameVersion;Ljava/lang/String;ZZILjava/lang/Object;)V

    new-instance p0, Lcom/yy/game/main/moudle/source/f;

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/f;-><init>(Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final IO(Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1119b4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->JO()V

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->hd(Lcom/yy/game/main/moudle/source/GameSourceWindow;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final JO()V
    .locals 15

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->B()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/download/version/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v4, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "game info is null gid: %s"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->h()J

    move-result-wide v4

    const-string v6, "yyyy.MM.dd"

    invoke-static {v4, v5, v6}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    move-object v11, v4

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->l()F

    move-result v4

    float-to-double v4, v4

    iget-wide v6, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->b:D

    div-double v12, v4, v6

    new-instance v4, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    const-string v5, "info.iconUrl"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    const-string v3, "info.gname"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->h()J

    move-result-wide v9

    const-string v3, "date"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/g;->b()I

    move-result v14

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lcom/yy/game/main/moudle/source/GameSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;DI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->d:Z

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/game/main/moudle/source/GameSourceController;->RO(Ljava/util/List;Lcom/yy/game/main/moudle/source/SourceFilterType;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    sget-object v1, Lcom/yy/game/main/moudle/source/SourceFilterType;->PLAY_COUNT:Lcom/yy/game/main/moudle/source/SourceFilterType;

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->KO()V

    :cond_4
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->dd(Lcom/yy/game/main/moudle/source/SourceFilterType;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method private final KO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/game/main/moudle/source/GameSourceController$b;

    invoke-direct {v3, p0}, Lcom/yy/game/main/moudle/source/GameSourceController$b;-><init>(Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->yx(JLcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method private final LO()Lcom/duowan/hiyo/soloshow/base/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    return-object v0
.end method

.method private final MO(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/w;->b:Lcom/yy/appbase/unifyconfig/config/w$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_assist_game_manual_delete"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final NO()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "openSoloShow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_FashionShow"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->Unspecified:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->LO()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    return-void
.end method

.method private final OO(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111b9c

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_delete, info.name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const v1, 0x7f111593

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_delete)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.btn_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f1103a9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.cancel)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/game/main/moudle/source/GameSourceController$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/main/moudle/source/GameSourceController$c;-><init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final PO(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "isRoomBocaiGame return!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v3, 0x7f111bc6

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v3, 0x7f11024a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v3, 0x7f1103a9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->i(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/game/main/moudle/source/GameSourceController$d;

    invoke-direct {v2, p1, p2, p0}, Lcom/yy/game/main/moudle/source/GameSourceController$d;-><init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final QO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/main/moudle/source/GameSourceWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GameSource"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->d:Z

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->cd(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20035113"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->gd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final RO(Ljava/util/List;Lcom/yy/game/main/moudle/source/SourceFilterType;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;",
            "Lcom/yy/game/main/moudle/source/SourceFilterType;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/main/moudle/source/GameSourceController$e;

    invoke-direct {v0, p3, p2, p0}, Lcom/yy/game/main/moudle/source/GameSourceController$e;-><init>(ZLcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    invoke-static {p1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method private final SO(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GameHistoryBean;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->g:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    iget-object v5, v0, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayCount()I

    move-result v5

    iget v6, v0, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    if-eq v5, v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "playCount"

    invoke-virtual {v4, v5, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-boolean v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->d:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/main/moudle/source/GameSourceController;->RO(Ljava/util/List;Lcom/yy/game/main/moudle/source/SourceFilterType;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->dd(Lcom/yy/game/main/moudle/source/SourceFilterType;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic tO(Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->IO(Lcom/yy/game/main/moudle/source/GameSourceController;)V

    return-void
.end method

.method public static synthetic uO(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->HO(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/game/main/moudle/source/GameSourceController;DZ)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/moudle/source/GameSourceController;->DO(DZ)I

    move-result p0

    return p0
.end method

.method public static final synthetic wO(Lcom/yy/game/main/moudle/source/GameSourceController;JZ)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/main/moudle/source/GameSourceController;->EO(JZ)I

    move-result p0

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->FO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->GO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/game/main/moudle/source/GameSourceController;)D
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->b:D

    return-wide v0
.end method


# virtual methods
.method public B6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    return-object v0
.end method

.method public Hn()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->JO()V

    return-void
.end method

.method public eA(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 3
    .param p1    # Lcom/yy/game/main/moudle/source/GameSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20035113"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "enter_game"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/source/GameSourceController;->PO(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1117e3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :goto_2
    return-void
.end method

.method public ez(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V
    .locals 3
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    iput-boolean v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->d:Z

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->c:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, v0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->cd(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->JO()V

    :cond_2
    sget-object v0, Lcom/yy/game/main/moudle/source/GameSourceController$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_3

    const-string p1, "5"

    goto :goto_1

    :cond_3
    const-string p1, "6"

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    if-eqz p2, :cond_6

    const-string p1, "3"

    goto :goto_1

    :cond_6
    const-string p1, "4"

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    const-string p1, "1"

    goto :goto_1

    :cond_8
    const-string p1, "2"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20035113"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "sort"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "sort_type"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->i:Ljava/lang/String;

    return-object v0
.end method

.method public goBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->t:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->j:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "auto_download"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const-string v1, "0"

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->QO()V

    :cond_3
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceController;->JO()V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowShown firstShow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->j:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->j:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->f:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->hd(Lcom/yy/game/main/moudle/source/GameSourceWindow;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public uq(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 6
    .param p1    # Lcom/yy/game/main/moudle/source/GameSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20035113"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "delete_game"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->G()J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/yy/game/main/moudle/source/GameSourceController;->b:D

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sort_size"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->OO(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    return-void
.end method
