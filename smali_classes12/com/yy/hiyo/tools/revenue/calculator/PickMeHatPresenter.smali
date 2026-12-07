.class public final Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->k:Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    return-void
.end method

.method private final jf(Lcom/yy/hiyo/channel/base/bean/HatEffectData;Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e3d\u5b50 hatOldLevel\uff1a  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  newLevel\uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " data level :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PickMeHatPresenter"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sget-object v7, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v13

    iget-object v14, v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S4(JIJILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v15, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v21

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S4(JIJILjava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->OBTAIN_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->j(Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;)V

    goto :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->c()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->b()I

    move-result v4

    if-eq v2, v4, :cond_2

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->UPGRADE_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->j(Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;)V

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v9

    iget-object v10, v0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S4(JIJILjava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SHOW_HAT "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  view data "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->SHOW_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final kf(Lcom/yy/hiyo/channel/base/bean/HatEffectData;Lcom/yy/hiyo/channel/base/bean/g;Lcom/yy/hiyo/channel/base/bean/HatEffectData;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/g;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->OBTAIN_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->UPGRADE_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-eq p1, v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/g;->e()J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->OBTAIN_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-eq p1, p2, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object p1

    if-ne p1, p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final lf(J)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v4

    cmp-long v0, v4, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result p1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getHatUrl(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v4

    cmp-long v0, v4, p1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result p1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getHatUrl(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final mf()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y1(Ljava/lang/String;)V

    return-void
.end method

.method public final nf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    return-void
.end method

.method public final pf(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "charmValueList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomCharmValueList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->j:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p3}, Lcom/yy/hiyo/channel/base/ChannelDefine;->h(I)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move-object v0, p3

    move-object v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/calculator/CharmValue;

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->uid:Ljava/lang/Long;

    const-string v4, "value.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_1

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_new_level:Ljava/lang/Integer;

    const-string v5, "value.hat_new_level"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->sex:Ljava/lang/Integer;

    sget-object v6, Lcommon/ESex;->kSexMale:Lcommon/ESex;

    invoke-virtual {v6}, Lcommon/ESex;->getValue()I

    move-result v6

    const-string v7, "value.seat"

    const-string v8, "value.hat_old_level"

    const-string v9, "value.hat_effect_id"

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;-><init>()V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->uid:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->l(J)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_effect_id:Ljava/lang/Integer;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->g(I)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_old_level:Ljava/lang/Integer;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->i(I)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_new_level:Ljava/lang/Integer;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->h(I)V

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CharmValue;->seat:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->k(J)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;-><init>()V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->uid:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->l(J)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_effect_id:Ljava/lang/Integer;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->g(I)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_old_level:Ljava/lang/Integer;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->i(I)V

    iget-object v3, v2, Lnet/ihago/room/api/calculator/CharmValue;->hat_new_level:Ljava/lang/Integer;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->h(I)V

    iget-object v2, v2, Lnet/ihago/room/api/calculator/CharmValue;->seat:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->k(J)V

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-nez p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->jf(Lcom/yy/hiyo/channel/base/bean/HatEffectData;Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->h:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->jf(Lcom/yy/hiyo/channel/base/bean/HatEffectData;Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->i:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/g;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_9

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/g;->p(Z)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/bean/g;->s(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_a

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/g;->p(Z)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/base/bean/g;->s(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/g;->p(Z)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/base/bean/g;->s(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    :goto_3
    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/tools/revenue/calculator/PickMeHatPresenter;->kf(Lcom/yy/hiyo/channel/base/bean/HatEffectData;Lcom/yy/hiyo/channel/base/bean/g;Lcom/yy/hiyo/channel/base/bean/HatEffectData;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/g;->q(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g;->Z9()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/g;->i9(Ljava/util/ArrayList;)V

    return-void
.end method
