.class public final Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$showGameCardFillGuideDialog$1;->INSTANCE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$showGameCardFillGuideDialog$1;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showGameCardFillGuideDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_NORMAL:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showGameCardPanel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
