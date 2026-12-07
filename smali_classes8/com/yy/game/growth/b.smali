.class public final Lcom/yy/game/growth/b;
.super Lcom/yy/game/growth/j;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:J

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>(Lcom/yy/appbase/growth/AbsExperiment;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/growth/AbsExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/growth/j;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    const-string p1, "backPressedInviteStrategy"

    iput-object p1, p0, Lcom/yy/game/growth/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/growth/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/b;->j(Lcom/yy/game/growth/b;)V

    return-void
.end method

.method private final e()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->k()Lcom/yy/appbase/unifyconfig/config/h5$l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->k()Lcom/yy/appbase/unifyconfig/config/h5$l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$l;->b()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method private final f()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->k()Lcom/yy/appbase/unifyconfig/config/h5$l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->k()Lcom/yy/appbase/unifyconfig/config/h5$l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$l;->c()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method private final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/growth/j;->b()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/growth/j;->b()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/growth/b;->g()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/game/growth/b;->l(Z)V

    return-void
.end method

.method private final i()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/game/growth/j;->b()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/growth/j;->b()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/growth/b;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/growth/b;->e:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/yy/game/growth/b;->m(Z)V

    :cond_2
    invoke-direct {p0, v4}, Lcom/yy/game/growth/b;->l(Z)V

    invoke-direct {p0}, Lcom/yy/game/growth/b;->f()I

    move-result v0

    iget v1, p0, Lcom/yy/game/growth/b;->d:I

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/game/growth/b;->e()I

    move-result v0

    iget v1, p0, Lcom/yy/game/growth/b;->f:I

    if-lt v1, v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/yy/game/growth/a;

    invoke-direct {v0, p0}, Lcom/yy/game/growth/a;-><init>(Lcom/yy/game/growth/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/game/growth/j;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/yy/game/growth/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/growth/b;->k()V

    return-void
.end method

.method private final k()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/game/growth/b;->m(Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60086763"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_cnt_invite"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final l(Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/growth/b;->g:J

    sub-long v2, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/32 v6, 0x5265c00

    cmp-long v8, v2, v6

    if-lez v8, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/yy/game/growth/b;->f:I

    if-eqz p1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput v4, p0, Lcom/yy/game/growth/b;->f:I

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p1, v3, 0x1

    iput p1, p0, Lcom/yy/game/growth/b;->f:I

    :goto_2
    iput p1, p0, Lcom/yy/game/growth/b;->f:I

    :goto_3
    iget p1, p0, Lcom/yy/game/growth/b;->f:I

    if-eq p1, v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_game_invite_join_success_times"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lcom/yy/game/growth/b;->f:I

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    iget p1, p0, Lcom/yy/game/growth/b;->f:I

    if-ne p1, v5, :cond_5

    iput-wide v0, p0, Lcom/yy/game/growth/b;->g:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_game_invite_join_success_date"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/game/growth/b;->g:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->m:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/growth/b;->h()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/growth/l;->n:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/game/growth/b;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/game/growth/b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_game_invite_b_experi_times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/game/growth/b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_game_invite_b_experi_date"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/game/growth/b;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_game_invite_join_success_times"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/game/growth/b;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_game_invite_join_success_date"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/growth/b;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/growth/b;->c:Z

    return-void
.end method

.method public m(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/game/growth/b;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/game/growth/b;->d:I

    :goto_0
    iput p1, p0, Lcom/yy/game/growth/b;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_game_invite_b_experi_times"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/yy/game/growth/b;->d:I

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/game/growth/b;->d:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/growth/b;->e:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_game_invite_b_experi_date"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/game/growth/b;->e:J

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
