.class public final Lcom/duowan/hiyo/virtualscene/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/n;


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/d;

.field public static final b:Lcom/yy/hiyo/dyres/inner/d;

.field public static final c:Lcom/yy/hiyo/dyres/inner/d;

.field private static volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "virtualscene"

    const-string v2, "game_loading_3d.webp"

    const-string v3, "adc2b3802beee67520a45097df4405e9"

    const-string v4, "https://o-static.ihago.net/cdyres/adc2b3802beee67520a45097df4405e9/game_loading_3d.webp"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/duowan/hiyo/virtualscene/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "virtualscene"

    const-string v11, "party_3d_download_loading.svga"

    const-string v12, "86a7c52330589f49ca172b4b1ec0e2f9"

    const-string v13, "https://o-static.ihago.net/cdyres/86a7c52330589f49ca172b4b1ec0e2f9/party_3d_download_loading.svga"

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "virtualscene"

    const-string v3, "virtual_game_loading.svga"

    const-string v4, "9b1aaff8e70a7327e230ec4910320bda"

    const-string v5, "https://o-static.ihago.net/cdyres/9b1aaff8e70a7327e230ec4910320bda/virtual_game_loading.svga"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/b;->e:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/b;

    invoke-direct {v1}, Lcom/duowan/hiyo/virtualscene/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/c;->b(Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object v0, Lcom/duowan/hiyo/virtualscene/b;->d:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/duowan/hiyo/virtualscene/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/duowan/hiyo/virtualscene/b;->d:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/duowan/hiyo/virtualscene/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/duowan/hiyo/virtualscene/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/duowan/hiyo/virtualscene/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/virtualscene/b$a;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/virtualscene/b$a;-><init>(Lcom/duowan/hiyo/virtualscene/b;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/duowan/hiyo/virtualscene/b;->d:Ljava/util/List;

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
    sget-object v0, Lcom/duowan/hiyo/virtualscene/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "virtualscene"

    return-object v0
.end method
