.class public final Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private cityType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endAge:I

.field private local:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sex:J

.field private startAge:I

.field private tabsId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->sex:J

    const/16 v0, 0x12

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->startAge:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->endAge:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->local:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->cityType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->tabsId:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCityType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->cityType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndAge()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->endAge:I

    return v0
.end method

.method public final getLocal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->local:Ljava/lang/String;

    return-object v0
.end method

.method public final getSex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->sex:J

    return-wide v0
.end method

.method public final getStartAge()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->startAge:I

    return v0
.end method

.method public final getTabsId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->tabsId:Ljava/util/List;

    return-object v0
.end method

.method public final praseInfo()Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key_recommend_screening_info"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->sex:J

    iput-wide v1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->sex:J

    iget v1, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->startAge:I

    iput v1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->startAge:I

    iget v1, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->endAge:I

    iput v1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->endAge:I

    iget-object v1, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->local:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->local:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->cityType:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->cityType:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->tabsId:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->tabsId:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public final save()V
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_recommend_screening_info"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCityType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->cityType:Ljava/lang/String;

    return-void
.end method

.method public final setEndAge(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->endAge:I

    return-void
.end method

.method public final setLocal(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->local:Ljava/lang/String;

    return-void
.end method

.method public final setSex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->sex:J

    return-void
.end method

.method public final setStartAge(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->startAge:I

    return-void
.end method

.method public final setTabsId(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->tabsId:Ljava/util/List;

    return-void
.end method
