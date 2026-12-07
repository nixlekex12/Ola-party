.class public final Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private acquireTime:J

.field private crystal_value:J

.field private currentDecoration:J

.field private deadline:J

.field private decorationTarget:J

.field private describe:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private expAttached:J

.field private expire_sec:J

.field private fromOfficial:Z

.field private labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private laya_game_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onlineTime:J

.field private pre_ress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private theme_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private theme_type:I

.field private thresholdLevel:I

.field private unity_game_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private valid:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_valid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->Companion:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->labels:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_id:Ljava/lang/String;

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_NONE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    iput v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_type:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->pre_ress:Ljava/util/List;

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->laya_game_id:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->unity_game_id:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->deadline:J

    iput-wide v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->expire_sec:J

    iput-wide v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->crystal_value:J

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->describe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAcquireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->acquireTime:J

    return-wide v0
.end method

.method public final getCrystal_value()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->crystal_value:J

    return-wide v0
.end method

.method public final getCurrentDecoration()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->currentDecoration:J

    return-wide v0
.end method

.method public final getDeadline()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->deadline:J

    return-wide v0
.end method

.method public final getDecorationTarget()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->decorationTarget:J

    return-wide v0
.end method

.method public final getDescribe()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->describe:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpAttached()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->expAttached:J

    return-wide v0
.end method

.method public final getExpire_sec()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->expire_sec:J

    return-wide v0
.end method

.method public final getFromOfficial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->fromOfficial:Z

    return v0
.end method

.method public final getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->labels:Ljava/util/List;

    return-object v0
.end method

.method public final getLaya_game_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->laya_game_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlineTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->onlineTime:J

    return-wide v0
.end method

.method public final getPre_ress()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->pre_ress:Ljava/util/List;

    return-object v0
.end method

.method public final getTheme_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme_type()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_type:I

    return v0
.end method

.method public final getThresholdLevel()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->thresholdLevel:I

    return v0
.end method

.method public final getUnity_game_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->unity_game_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->valid:Z

    return v0
.end method

.method public final setAcquireTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->acquireTime:J

    return-void
.end method

.method public final setCrystal_value(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->crystal_value:J

    return-void
.end method

.method public final setCurrentDecoration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->currentDecoration:J

    return-void
.end method

.method public final setDeadline(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->deadline:J

    return-void
.end method

.method public final setDecorationTarget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->decorationTarget:J

    return-void
.end method

.method public final setDescribe(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->describe:Ljava/lang/String;

    return-void
.end method

.method public final setExpAttached(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->expAttached:J

    return-void
.end method

.method public final setExpire_sec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->expire_sec:J

    return-void
.end method

.method public final setFromOfficial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->fromOfficial:Z

    return-void
.end method

.method public final setLabels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->labels:Ljava/util/List;

    return-void
.end method

.method public final setLaya_game_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->laya_game_id:Ljava/lang/String;

    return-void
.end method

.method public final setOnlineTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->onlineTime:J

    return-void
.end method

.method public final setPre_ress(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->pre_ress:Ljava/util/List;

    return-void
.end method

.method public final setTheme_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_id:Ljava/lang/String;

    return-void
.end method

.method public final setTheme_type(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->theme_type:I

    return-void
.end method

.method public final setThresholdLevel(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->thresholdLevel:I

    return-void
.end method

.method public final setUnity_game_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->unity_game_id:Ljava/lang/String;

    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->valid:Z

    return-void
.end method

.method public final update(Lnet/ihago/money/api/theme3d/ThemeInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/theme3d/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "serInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->Companion:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;

    invoke-static {v0, p0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;->a(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lnet/ihago/money/api/theme3d/ThemeInfo;)V

    return-void
.end method
