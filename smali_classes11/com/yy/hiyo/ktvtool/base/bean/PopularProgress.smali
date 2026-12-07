.class public final Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curLevel:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_level"
    .end annotation
.end field

.field private curScore:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_score"
    .end annotation
.end field

.field private curSinger:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_singer"
    .end annotation
.end field

.field private jumpH5:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_jump_h5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private levelUpgrade:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_add_score"
    .end annotation
.end field

.field private lower:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_lower"
    .end annotation
.end field

.field private notifyAnim:Z

.field private upper:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_upper"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->Companion:Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->curLevel:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->jumpH5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->curLevel:I

    return v0
.end method

.method public final getCurScore()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->curScore:J

    return-wide v0
.end method

.method public final getCurSinger()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->curSinger:J

    return-wide v0
.end method

.method public final getJumpH5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->jumpH5:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevelUpgrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->levelUpgrade:Z

    return v0
.end method

.method public final getLower()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->lower:J

    return-wide v0
.end method

.method public final getNotifyAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->notifyAnim:Z

    return v0
.end method

.method public final getUpper()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->upper:J

    return-wide v0
.end method

.method public final notifyUpgrade()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "kvo_add_score"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->notifyAnim:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurLevel(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setLower(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setUpper(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurScore(J)V

    return-void
.end method

.method public final setCurLevel(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_cur_level"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurScore(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cur_score"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurSinger(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_cur_singer"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setJumpH5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_jump_h5"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLevelUpgrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->levelUpgrade:Z

    return-void
.end method

.method public final setLower(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_lower"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNotifyAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->notifyAnim:Z

    return-void
.end method

.method public final setUpper(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_upper"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
