.class public final Lcom/yy/hiyo/teamup/list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/n;


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/d;

.field public static final b:Lcom/yy/hiyo/dyres/inner/d;

.field private static volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "teamup-list"

    const-string v2, "bg_matching_optimize_dialog.svga"

    const-string v3, "b72ed181dada4580a699e6d95f5db8ae"

    const-string v4, "https://o-static.ihago.net/cdyres/b72ed181dada4580a699e6d95f5db8ae/bg_matching_optimize_dialog.svga"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/teamup/list/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "teamup-list"

    const-string v11, "welfare_center_entrance.svga"

    const-string v12, "ecb67ee684d538386d570139888d2c7a"

    const-string v13, "https://o-static.ihago.net/cdyres/ecb67ee684d538386d570139888d2c7a/welfare_center_entrance.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/list/a;->d:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/teamup/list/a;

    invoke-direct {v1}, Lcom/yy/hiyo/teamup/list/a;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/teamup/list/a;->c:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/teamup/list/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/teamup/list/a;->c:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/teamup/list/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/teamup/list/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/a$a;-><init>(Lcom/yy/hiyo/teamup/list/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/teamup/list/a;->c:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/teamup/list/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "teamup-list"

    return-object v0
.end method
