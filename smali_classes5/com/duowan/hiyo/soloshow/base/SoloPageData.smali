.class public final Lcom/duowan/hiyo/soloshow/base/SoloPageData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/base/SoloPageData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/soloshow/base/SoloPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasMount:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_solo_has_mount"
    .end annotation
.end field

.field private lastPageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadGameCompleted:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_solo_page_load_game_completed"
    .end annotation
.end field

.field private needTrain:Z

.field private pageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_solo_page_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private point:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/SoloPageData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->Companion:Lcom/duowan/hiyo/soloshow/base/SoloPageData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->pageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->hasMount:Z

    return-void
.end method


# virtual methods
.method public final getHasMount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->hasMount:Z

    return v0
.end method

.method public final getLastPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->lastPageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    return-object v0
.end method

.method public final getLoadGameCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->loadGameCompleted:Z

    return v0
.end method

.method public final getNeedTrain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->needTrain:Z

    return v0
.end method

.method public final getPageType()Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->pageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    return-object v0
.end method

.method public final getPoint()Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->point:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->uid:J

    return-wide v0
.end method

.method public final initPageData(Lcom/duowan/hiyo/soloshow/base/g;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "soloParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->setPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->uid:J

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->needTrain:Z

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/g;->h()Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->point:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    return-void
.end method

.method public final setHasMount(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_solo_has_mount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->lastPageType:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    return-void
.end method

.method public final setLoadGameCompleted(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_solo_page_load_game_completed"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNeedTrain(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->needTrain:Z

    return-void
.end method

.method public final setPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_solo_page_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPoint(Lcom/duowan/hiyo/soloshow/base/AvatarPoint;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->point:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/base/SoloPageData;->uid:J

    return-void
.end method
