.class public final Lcom/yy/hiyo/channel/base/bean/CampData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/CampData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/CampData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private maxPlayer:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_football_max_player"
    .end annotation
.end field

.field private maxScore:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_football_max_score"
    .end annotation
.end field

.field private score:Lcom/yy/hiyo/channel/base/bean/l1;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_football_score"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showFootballUI:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_show_football_ui"
    .end annotation
.end field

.field private team:Lcom/yy/hiyo/channel/base/bean/y1;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_football_team"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tipScore:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_football_tip_score"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/CampData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/CampData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/CampData;->Companion:Lcom/yy/hiyo/channel/base/bean/CampData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/channel/base/bean/l1;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->score:Lcom/yy/hiyo/channel/base/bean/l1;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/y1;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/y1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->team:Lcom/yy/hiyo/channel/base/bean/y1;

    return-void
.end method


# virtual methods
.method public final getMaxPlayer()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->maxPlayer:I

    return v0
.end method

.method public final getMaxScore()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->maxScore:I

    return v0
.end method

.method public final getScore()Lcom/yy/hiyo/channel/base/bean/l1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->score:Lcom/yy/hiyo/channel/base/bean/l1;

    return-object v0
.end method

.method public final getShowFootballUI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->showFootballUI:Z

    return v0
.end method

.method public final getTeam()Lcom/yy/hiyo/channel/base/bean/y1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->team:Lcom/yy/hiyo/channel/base/bean/y1;

    return-object v0
.end method

.method public final getTipScore()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/CampData;->tipScore:I

    return v0
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->setShowFootballUI(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/l1;

    invoke-direct {v1, v0, v0}, Lcom/yy/hiyo/channel/base/bean/l1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/base/bean/CampData;->setScore(Lcom/yy/hiyo/channel/base/bean/l1;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/y1;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/y1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/base/bean/CampData;->setTeam(Lcom/yy/hiyo/channel/base/bean/y1;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->setMaxPlayer(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->setMaxScore(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->setTipScore(I)V

    return-void
.end method

.method public final setMaxPlayer(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_football_max_player"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaxScore(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_football_max_score"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setScore(Lcom/yy/hiyo/channel/base/bean/l1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_football_score"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowFootballUI(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_show_football_ui"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTeam(Lcom/yy/hiyo/channel/base/bean/y1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/y1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_football_team"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTipScore(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_football_tip_score"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
