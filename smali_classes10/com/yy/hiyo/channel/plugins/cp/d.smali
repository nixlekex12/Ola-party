.class public final Lcom/yy/hiyo/channel/plugins/cp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/n;


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/d;

.field public static final b:Lcom/yy/hiyo/dyres/inner/d;

.field public static final c:Lcom/yy/hiyo/dyres/inner/d;

.field public static final d:Lcom/yy/hiyo/dyres/inner/d;

.field private static volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "cp"

    const-string v2, "cp_heart_floating.svga"

    const-string v3, "829721fc2ad5cec97cafdd36f7ddd738"

    const-string v4, "https://o-static.ihago.net/cdyres/829721fc2ad5cec97cafdd36f7ddd738/cp_heart_floating.svga"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/channel/plugins/cp/d;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "cp"

    const-string v11, "cp_heart_wave.svga"

    const-string v12, "7b3ed83629b47f949ff29df7bc87e1de"

    const-string v13, "https://o-static.ihago.net/cdyres/7b3ed83629b47f949ff29df7bc87e1de/cp_heart_wave.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "cp"

    const-string v3, "cp_progress.svga"

    const-string v4, "15c7aba7e1822c6a9368322e9855efe6"

    const-string v5, "https://o-static.ihago.net/cdyres/15c7aba7e1822c6a9368322e9855efe6/cp_progress.svga"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "cp"

    const-string v11, "cp_theme_bg.svga"

    const-string v12, "71b7669d01fa6fa87a5d60e4fb7a4a54"

    const-string v13, "https://o-static.ihago.net/cdyres/71b7669d01fa6fa87a5d60e4fb7a4a54/cp_theme_bg.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->f:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/cp/d;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->e:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/cp/d;->e:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/channel/plugins/cp/d;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/channel/plugins/cp/d;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/channel/plugins/cp/d;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/channel/plugins/cp/d;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/cp/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/cp/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/d;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/plugins/cp/d;->e:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->e:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "cp"

    return-object v0
.end method
