.class public Lcom/yy/game/main/moudle/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile d:J

.field static f:Z


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v0, "camp_unity_3d"

    const-string v1, "cafe_unity_3d"

    const-string v2, "ktv_unity_3d"

    const-string v3, "puasa_unity_3d"

    const-string v4, "soloshow_unity"

    const-string v5, "soloshow"

    const-string v6, "com_unity_engine"

    const-string v7, "com_unity_3d_1"

    const-string v8, "com_unity_3d"

    const-string v9, "cafe"

    const-string v10, "cafe_space_room_50300_50399"

    const-string v11, "cafe_space_room_50400"

    const-string v12, "cafe_space_room"

    const-string v13, "cafe_feature"

    const-string v14, "ktv_3d"

    const-string v15, "ktv_unity_3d"

    const-string v16, "ktv"

    const-string v17, "puasa"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/game/main/moudle/a;->c:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/game/main/moudle/a;->d:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/game/main/moudle/a;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/main/moudle/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/a$a;-><init>(Lcom/yy/game/main/moudle/a;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/a;->b:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/main/moudle/a;->b:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/a;->CO()V

    return-void
.end method

.method private static AO(II)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "engine_support_ext"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static BO(Lcom/yy/hiyo/game/base/bean/GameInfo;IZI)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "game_load"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-boolean p1, Lcom/yy/base/env/l;->C0:Z

    const-string p2, "ifieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-boolean p1, Lcom/yy/game/main/moudle/a;->f:Z

    const-string p2, "ifieldfour"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldfive"

    invoke-virtual {v0, p1, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "sfield"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    sget-boolean p1, Lcom/yy/game/main/moudle/a;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/game/main/moudle/a;->f:Z

    :cond_0
    return-void
.end method

.method private CO()V
    .locals 5

    const-string v0, "hasreportgameext"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.opengles.aep"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v3, 0x30000

    if-lt v1, v3, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :cond_1
    :goto_0
    invoke-static {v2, v1}, Lcom/yy/game/main/moudle/a;->AO(II)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "GameReportController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static DO(Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V
    .locals 8

    const-string v0, "game_from"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "h5_detail"

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->ACTIVITY_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "game_open_source"

    const-string v6, "function_id"

    const-string v7, "20029429"

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v6, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v6, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "gid"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "gid_ver"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    goto :goto_2

    :goto_4
    return-void
.end method

.method static synthetic tO()J
    .locals 2

    sget-wide v0, Lcom/yy/game/main/moudle/a;->d:J

    return-wide v0
.end method

.method static synthetic uO(J)J
    .locals 0

    sput-wide p0, Lcom/yy/game/main/moudle/a;->d:J

    return-wide p0
.end method

.method static synthetic vO(Lcom/yy/game/main/moudle/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/main/moudle/a;->a:J

    return-wide v0
.end method

.method static synthetic wO(Lcom/yy/game/main/moudle/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/main/moudle/a;->a:J

    return-wide p1
.end method

.method static synthetic xO()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/game/main/moudle/a;->c:Ljava/util/List;

    return-object v0
.end method

.method static synthetic yO(Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/a;->DO(Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/game/base/bean/GameInfo;IZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/main/moudle/a;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;IZI)V

    return-void
.end method
