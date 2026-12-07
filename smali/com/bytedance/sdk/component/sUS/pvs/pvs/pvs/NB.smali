.class public Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;


# static fields
.field public static final pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;


# instance fields
.field private volatile icD:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()Ljava/lang/String;
    .locals 1

    const-string v0, "logstats"

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    const-string v0, "logstatsbatch"

    return-object v0
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent"

    return-object v0
.end method

.method public pvs(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;->icD:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;->icD:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/Jd;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/Jd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;->icD:Landroid/database/sqlite/SQLiteDatabase;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/pvs/NB;->icD:Landroid/database/sqlite/SQLiteDatabase;

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "loghighpriority"

    return-object v0
.end method

.method public sUS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
