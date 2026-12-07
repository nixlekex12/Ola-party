.class public final Lcom/yy/hiyo/game/base/DR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/n;


# static fields
.field private static volatile allRes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final bg_game_coins_result:Lcom/yy/hiyo/dyres/inner/d;

.field public static final bg_game_coins_result_land:Lcom/yy/hiyo/dyres/inner/d;

.field public static final download_bubble:Lcom/yy/hiyo/dyres/inner/d;

.field public static final icon_dezhoupoker_logo:Lcom/yy/hiyo/dyres/inner/d;

.field private static final sLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "game-base"

    const-string v2, "bg_game_coins_result.png"

    const-string v3, "646628397fa2f2d955d0efe7fe50f527"

    const-string v4, "https://o-static.ihago.net/ctest/646628397fa2f2d955d0efe7fe50f527/bg_game_coins_result.png"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "game-base"

    const-string v11, "bg_game_coins_result_land.png"

    const-string v12, "6bcd2b787c655a926019054b050360ac"

    const-string v13, "https://o-static.ihago.net/ctest/6bcd2b787c655a926019054b050360ac/bg_game_coins_result_land.png"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result_land:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "game-base"

    const-string v3, "download_bubble.svga"

    const-string v4, "f1dc4fb18b4131a89b8ce3265a221a11"

    const-string v5, "https://o-static.ihago.net/ctest/f1dc4fb18b4131a89b8ce3265a221a11/download_bubble.svga"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/game/base/DR;->download_bubble:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "game-base"

    const-string v11, "icon_dezhoupoker_logo.png"

    const-string v12, "8bc5bde358df90be370dd4baf17cb2ef"

    const-string v13, "https://o-static.ihago.net/cdyres/8bc5bde358df90be370dd4baf17cb2ef/icon_dezhoupoker_logo.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/game/base/DR;->icon_dezhoupoker_logo:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/base/DR;->sLock:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/game/base/DR;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/DR;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/c;->b(Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAllRes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/base/DR;->allRes:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/DR;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/base/DR;->allRes:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result_land:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/game/base/DR;->download_bubble:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/game/base/DR;->icon_dezhoupoker_logo:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/base/DR$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/base/DR$1;-><init>(Lcom/yy/hiyo/game/base/DR;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/game/base/DR;->allRes:Ljava/util/List;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/game/base/DR;->allRes:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "game-base"

    return-object v0
.end method
