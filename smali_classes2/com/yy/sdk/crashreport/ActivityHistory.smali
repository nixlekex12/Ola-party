.class public final enum Lcom/yy/sdk/crashreport/ActivityHistory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/sdk/crashreport/ActivityHistory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/sdk/crashreport/ActivityHistory;

.field public static final enum INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;


# instance fields
.field private count:I

.field private final mHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastTrimLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/sdk/crashreport/ActivityHistory;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/sdk/crashreport/ActivityHistory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/sdk/crashreport/ActivityHistory;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/sdk/crashreport/ActivityHistory;->$VALUES:[Lcom/yy/sdk/crashreport/ActivityHistory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mLastTrimLevel:I

    iput p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    return-void
.end method

.method static synthetic access$008(Lcom/yy/sdk/crashreport/ActivityHistory;)I
    .locals 2

    iget v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    return v0
.end method

.method static synthetic access$010(Lcom/yy/sdk/crashreport/ActivityHistory;)I
    .locals 2

    iget v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    return v0
.end method

.method static synthetic access$100(Lcom/yy/sdk/crashreport/ActivityHistory;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/ActivityHistory;->addRecord(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$202(Lcom/yy/sdk/crashreport/ActivityHistory;I)I
    .locals 0

    iput p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mLastTrimLevel:I

    return p1
.end method

.method private addRecord(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/sdk/crashreport/ActivityHistory;->addRecord(Ljava/lang/String;)V

    return-void
.end method

.method private isBackgroundAction(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "BACKGROUND:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/sdk/crashreport/ActivityHistory;
    .locals 1

    const-class v0, Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/sdk/crashreport/ActivityHistory;

    return-object p0
.end method

.method public static values()[Lcom/yy/sdk/crashreport/ActivityHistory;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/ActivityHistory;->$VALUES:[Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-virtual {v0}, [Lcom/yy/sdk/crashreport/ActivityHistory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/sdk/crashreport/ActivityHistory;

    return-object v0
.end method


# virtual methods
.method public addRecord(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xf

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getHistory()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    iget-object v1, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v3, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mHistory:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/16 v5, 0x1f4

    if-gt v4, v5, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getLastTrimLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->mLastTrimLevel:I

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/yy/sdk/crashreport/ActivityHistory$a;

    invoke-direct {v1, p0}, Lcom/yy/sdk/crashreport/ActivityHistory$a;-><init>(Lcom/yy/sdk/crashreport/ActivityHistory;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/yy/sdk/crashreport/ActivityHistory$b;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/ActivityHistory$b;-><init>(Lcom/yy/sdk/crashreport/ActivityHistory;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public isForeground()Z
    .locals 1

    iget v0, p0, Lcom/yy/sdk/crashreport/ActivityHistory;->count:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
