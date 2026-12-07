.class public final Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private firstSeatUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_first_seat"
    .end annotation
.end field

.field private groupText:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_group_text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hitUser:Lbiz/UserInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isManager:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_manger"
    .end annotation
.end field

.field private myRank:Lcom/yy/hiyo/plugintools/base/bomb/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_my_rank"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private numRange:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_num_range_type"
    .end annotation
.end field

.field private number:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_number"
    .end annotation
.end field

.field private numberConfig:Lnet/ihago/money/api/hitbymouth/NumberConfig;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_num_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private numberMax:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_number_max"
    .end annotation
.end field

.field private numberMin:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_number_min"
    .end annotation
.end field

.field private punishment:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_punishment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private randomWord:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rankList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_rank_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/base/bomb/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectIndex:J

.field private selectUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_select_seat_uid"
    .end annotation
.end field

.field private selectWord:Lnet/ihago/money/api/hitbymouth/WordItem;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_select_word_group"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_status"
    .end annotation
.end field

.field private tempSelectWord:Lnet/ihago/money/api/hitbymouth/WordItem;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_temp_select_word_group"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_play_type"
    .end annotation
.end field

.field private word:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_bomb_word"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wordConfig:Lnet/ihago/money/api/hitbymouth/WordConfig;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_word_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->Companion:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->status:I

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->type:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->firstSeatUid:J

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->punishment:Ljava/lang/String;

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMin:J

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMax:J

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->number:J

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->groupText:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->word:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->randomWord:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->INDEX0:Lcom/yy/hiyo/plugintools/base/bomb/NumRange;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/bomb/NumRange;->getValue()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numRange:I

    iput-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->selectIndex:J

    new-instance v0, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->rankList:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/a;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/bomb/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->myRank:Lcom/yy/hiyo/plugintools/base/bomb/a;

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setType(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setHitUser(Lbiz/UserInfo;)V

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setPunishment(Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberMin(J)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberMax(J)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumber(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectUid(J)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setGroupText(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setManager(Z)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setWord(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setWordConfig(Lnet/ihago/money/api/hitbymouth/WordConfig;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberConfig(Lnet/ihago/money/api/hitbymouth/NumberConfig;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->randomWord:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setTempSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/a;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/bomb/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setMyRank(Lcom/yy/hiyo/plugintools/base/bomb/a;)V

    return-void
.end method

.method public final getFirstSeatUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->firstSeatUid:J

    return-wide v0
.end method

.method public final getGroupText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->groupText:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitUser()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->hitUser:Lbiz/UserInfo;

    return-object v0
.end method

.method public final getMyRank()Lcom/yy/hiyo/plugintools/base/bomb/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->myRank:Lcom/yy/hiyo/plugintools/base/bomb/a;

    return-object v0
.end method

.method public final getNumRange()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numRange:I

    return v0
.end method

.method public final getNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->number:J

    return-wide v0
.end method

.method public final getNumberConfig()Lnet/ihago/money/api/hitbymouth/NumberConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberConfig:Lnet/ihago/money/api/hitbymouth/NumberConfig;

    return-object v0
.end method

.method public final getNumberMax()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMax:J

    return-wide v0
.end method

.method public final getNumberMin()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMin:J

    return-wide v0
.end method

.method public final getPunishment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->punishment:Ljava/lang/String;

    return-object v0
.end method

.method public final getRandomWord()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->randomWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/base/bomb/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->rankList:Ljava/util/List;

    return-object v0
.end method

.method public final getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    return-object v0
.end method

.method public final getSelectIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->selectIndex:J

    return-wide v0
.end method

.method public final getSelectUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->selectUid:J

    return-wide v0
.end method

.method public final getSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->selectWord:Lnet/ihago/money/api/hitbymouth/WordItem;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->status:I

    return v0
.end method

.method public final getTempSelectWord()Lnet/ihago/money/api/hitbymouth/WordItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->tempSelectWord:Lnet/ihago/money/api/hitbymouth/WordItem;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->type:I

    return v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->word:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordConfig()Lnet/ihago/money/api/hitbymouth/WordConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->wordConfig:Lnet/ihago/money/api/hitbymouth/WordConfig;

    return-object v0
.end method

.method public final isManager()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager:Z

    return v0
.end method

.method public final setFirstSeatUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_bomb_first_seat"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGroupText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_bomb_group_text"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHitUser(Lbiz/UserInfo;)V
    .locals 1
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_bomb_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setManager(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_bomb_manger"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMyRank(Lcom/yy/hiyo/plugintools/base/bomb/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/base/bomb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_my_rank"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumRange(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_num_range_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumber(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_bomb_number"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumberConfig(Lnet/ihago/money/api/hitbymouth/NumberConfig;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/hitbymouth/NumberConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_num_config"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumberMax(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_bomb_number_max"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNumberMin(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_bomb_number_min"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPunishment(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_bomb_punishment"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRandomWord(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->randomWord:Ljava/lang/String;

    return-void
.end method

.method public final setRankList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/plugintools/base/bomb/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_rank_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->selectIndex:J

    return-void
.end method

.method public final setSelectUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_select_seat_uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/hitbymouth/WordItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_select_word_group"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_bomb_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTempSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/hitbymouth/WordItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_temp_select_word_group"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_bomb_play_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWord(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_bomb_word"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWordConfig(Lnet/ihago/money/api/hitbymouth/WordConfig;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/hitbymouth/WordConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_word_config"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberMax:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMax:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", numberMin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->numberMin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", groupText:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->groupText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", word:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->word:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isManager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " firstSeatUid \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->firstSeatUid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
