.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;
.super Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->e:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$TOGGLE_COUNT$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene$TOGGLE_COUNT$2;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->c:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->j()V

    return-void
.end method

.method private final f()J
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final g()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_first_win_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rate_guide_current_win_streak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final j()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->f()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    :goto_0
    return-void
.end method

.method private final m(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkMatchScene streakCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " toggle_count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreakWinScene"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->i()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    return v0
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->m(J)V

    return-void
.end method

.method public final l(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->f()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/RateAbstractScene;->a()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->m(J)V

    :goto_0
    return-void
.end method
