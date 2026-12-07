.class public final Lcom/yy/game/growth/GameResultAiExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/growth/GameResultAiExperiment$GameResultAiExperimentCreator;
    }
.end annotation


# instance fields
.field private l:Z

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/growth/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/growth/GameResultAiExperiment;->Z(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/game/growth/GameResultAiExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/growth/GameResultAiExperiment;->X(Lcom/yy/game/growth/GameResultAiExperiment;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/growth/GameResultAiExperiment;->a0(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V

    return-void
.end method

.method private final V(Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;II)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    if-eq p3, p4, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p2, v3, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-direct {p0, p1, v1, v3}, Lcom/yy/game/growth/GameResultAiExperiment;->W(Lcom/yy/appbase/unifyconfig/config/h5;IZ)Z

    move-result p1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20023779"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "function_id"

    const-string v5, "ai_show"

    invoke-virtual {v3, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "receive_emoji"

    invoke-virtual {v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x2d

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "current_score"

    invoke-virtual {v1, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "1"

    const-string v1, "0"

    if-ne p2, v0, :cond_2

    move-object p2, p4

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    const-string v0, "is_ai_lose"

    invoke-virtual {p3, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p4, v1

    :goto_3
    const-string p1, "is_receive_like"

    invoke-virtual {p2, p1, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final W(Lcom/yy/appbase/unifyconfig/config/h5;IZ)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$m;->a()Lcom/yy/appbase/unifyconfig/config/h5$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/h5$a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "-"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    const-string v5, "newBuilder().id(emojiId).build()"

    if-ne v3, v4, :cond_1

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-gt v0, v3, :cond_0

    if-ge v3, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-static {v2}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v2, p2}, Lcom/yy/game/growth/GameResultAiExperiment;->Y(Lcom/yy/game/growth/GameResultAiExperiment;IILcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->newBuilder()Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->i(I)Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/EmojiBean$b;->h()Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v0, p2}, Lcom/yy/game/growth/GameResultAiExperiment;->Y(Lcom/yy/game/growth/GameResultAiExperiment;IILcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameResultAiPresenter"

    const-string v4, "sendEmoji error"

    invoke-static {v3, v4, p2, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    const/16 p2, 0x64

    invoke-static {p2}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/h5$m;->a()Lcom/yy/appbase/unifyconfig/config/h5$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/h5$a;->c()I

    move-result p3

    if-ge p2, p3, :cond_3

    new-instance p2, Lcom/yy/game/growth/m;

    invoke-direct {p2, p0}, Lcom/yy/game/growth/m;-><init>(Lcom/yy/game/growth/GameResultAiExperiment;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->a()Lcom/yy/appbase/unifyconfig/config/h5$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$a;->b()J

    move-result-wide v1

    invoke-static {p2, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private static final X(Lcom/yy/game/growth/GameResultAiExperiment;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/growth/GameResultAiExperiment;->m:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/growth/m;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/game/growth/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/growth/o;-><init>(ZLcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    invoke-interface {p0, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Y(Lcom/yy/game/growth/GameResultAiExperiment;IILcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 1

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/growth/n;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/game/growth/n;-><init>(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Z(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$emojiBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/growth/GameResultAiExperiment;->m:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/m;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/game/growth/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v1}, Lcom/yy/game/growth/o;-><init>(ZLcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    invoke-interface {v0, v2}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    add-int/2addr p2, v1

    invoke-static {p0, p2, p3, p1}, Lcom/yy/game/growth/GameResultAiExperiment;->Y(Lcom/yy/game/growth/GameResultAiExperiment;IILcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method

.method private static final a0(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/game/growth/k;->a()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/game/growth/k;->b()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/game/growth/k;->c()I

    move-result p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/game/growth/GameResultAiExperiment;->V(Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;II)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->j:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/growth/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/growth/f;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/yy/game/growth/k;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/yy/game/growth/k;

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/game/growth/k;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/yy/game/growth/GameResultAiExperiment;->l:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/growth/GameResultAiExperiment;->l:Z

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/game/growth/GameResultAiExperiment;->m:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->e()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object p1

    new-instance v0, Lcom/yy/game/growth/l;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/game/growth/l;-><init>(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/appbase/unifyconfig/config/h5;Lcom/yy/game/growth/k;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->a()Lcom/yy/appbase/unifyconfig/config/h5$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$a;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_6
    sget p1, Lcom/yy/hiyo/game/a;->g:I

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/growth/GameResultAiExperiment;->l:Z

    :cond_7
    :goto_2
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method
