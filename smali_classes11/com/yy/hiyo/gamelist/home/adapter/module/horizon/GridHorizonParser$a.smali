.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_1_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_2_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeList_3_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGameGrid_long_1_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTagGameAutoFill:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabChannelSpecialEnt:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTagGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieAdvance:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabPlayTime:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabFriendsPlaying:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNearbyPlaying:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNeverPlayed:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabYouMayKnow:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNearby:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGrayTabGames:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRecommand_3_37:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->a(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTagDownloadedButNotPlay:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNotPlayRecently:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabReservation:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2_Withtag:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabMoreGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTagGameAutoFill:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v0, p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tabStatic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabRankGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
