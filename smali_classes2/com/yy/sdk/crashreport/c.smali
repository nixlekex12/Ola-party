.class public final Lcom/yy/sdk/crashreport/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/c$i;,
        Lcom/yy/sdk/crashreport/c$j;,
        Lcom/yy/sdk/crashreport/c$k;,
        Lcom/yy/sdk/crashreport/c$h;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/sdk/crashreport/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/sdk/crashreport/g<",
            "Lcom/yy/sdk/crashreport/CrashInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/yy/sdk/crashreport/a;

.field private static c:Lcom/yy/sdk/crashreport/anr/c;

.field private static d:Lcom/yy/sdk/crashreport/c$h;

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lcom/yy/sdk/crashreport/c$k;

.field private static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lcom/yy/sdk/crashreport/CrashHandler$a;

.field private static i:Ljava/lang/Boolean;

.field private static j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yy/sdk/crashreport/c$a;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/c$a;-><init>()V

    sput-object v0, Lcom/yy/sdk/crashreport/c;->h:Lcom/yy/sdk/crashreport/CrashHandler$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/sdk/crashreport/c;->i:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/sdk/crashreport/c;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/sdk/crashreport/c$k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/sdk/crashreport/c$k;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "null"

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "null\n\n"

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeCS:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p4}, Lcom/yy/sdk/crashreport/c;->C(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;ILjava/lang/String;Lcom/yy/sdk/crashreport/c$k;)V

    return-void
.end method

.method public static B(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/sdk/crashreport/c;->C(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;ILjava/lang/String;Lcom/yy/sdk/crashreport/c$k;)V

    return-void
.end method

.method public static C(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;ILjava/lang/String;Lcom/yy/sdk/crashreport/c$k;)V
    .locals 7

    invoke-static {}, Lcom/yy/sdk/crashreport/CrashHandler;->e()Lcom/yy/sdk/crashreport/CrashHandler;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadCustomCrash type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  crashStack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " threadId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CrashReport"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/sdk/crashreport/i;->U(I)V

    sget-object p2, Lcom/yy/sdk/crashreport/c;->j:Ljava/util/concurrent/Executor;

    if-nez p2, :cond_0

    const-string p2, "\u200bcom.yy.sdk.crashreport.CrashReport"

    const-string v0, "com.yy.sdk.crashreport.CrashReport#uploadCustomCrash"

    invoke-static {p2, v0}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    sput-object p2, Lcom/yy/sdk/crashreport/c;->j:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object p2, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    if-eq p0, p2, :cond_3

    sget-object p2, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeNative:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    if-eq p0, p2, :cond_3

    sget-object p2, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeCS:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/sdk/crashreport/anr/ANRInfo;

    invoke-direct {p2}, Lcom/yy/sdk/crashreport/anr/ANRInfo;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    sget-object p4, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-virtual {p4}, Lcom/yy/sdk/crashreport/ActivityHistory;->getHistory()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/yy/sdk/crashreport/ReportInfo;->history:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/sdk/crashreport/i;->y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->h()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p2, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object p4, Lcom/yy/sdk/crashreport/c;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yy/sdk/crashreport/c$d;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/yy/sdk/crashreport/c$d;-><init>(Ljava/lang/String;Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    new-instance p2, Lcom/yy/sdk/crashreport/CrashInfo;

    invoke-direct {p2}, Lcom/yy/sdk/crashreport/CrashInfo;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    sget-object v0, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/ActivityHistory;->getHistory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->history:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->crashType:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/sdk/crashreport/i;->y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lcom/yy/sdk/crashreport/c$k;->a()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_6

    goto :goto_1

    :cond_5
    sget-object p4, Lcom/yy/sdk/crashreport/c;->f:Lcom/yy/sdk/crashreport/c$k;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lcom/yy/sdk/crashreport/c$k;->a()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_6

    :goto_1
    iget-object v0, p2, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget-object p4, Lcom/yy/sdk/crashreport/c;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yy/sdk/crashreport/c$c;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/yy/sdk/crashreport/c$c;-><init>(Ljava/lang/String;Lcom/yy/sdk/crashreport/CrashInfo;Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method private static D(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/sdk/crashreport/CrashInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/sdk/crashreport/c$g;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/sdk/crashreport/c$g;-><init>(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, p2, p1, v0}, Lcom/yy/sdk/crashreport/h;->z(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Ljava/util/List;Lcom/yy/sdk/crashreport/h$h;)Z

    return-void
.end method

.method static synthetic a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/sdk/crashreport/c;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b()Lcom/yy/sdk/crashreport/g;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->a:Lcom/yy/sdk/crashreport/g;

    return-object v0
.end method

.method static synthetic c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static synthetic d(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/sdk/crashreport/c;->g(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/sdk/crashreport/c;->D(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f()Lcom/yy/sdk/crashreport/a;
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->b:Lcom/yy/sdk/crashreport/a;

    return-object v0
.end method

.method private static g(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/sdk/crashreport/CrashInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".dmp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ".symbol"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_0

    iget-object v3, p0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, ".syslog"

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    or-int/lit8 v1, v2, 0x2

    const/4 v2, 0x1

    move v2, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v2, :cond_6

    sget-object p1, Lcom/yy/sdk/crashreport/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static h()Z
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected static i()V
    .locals 9

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".syslog"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/Date;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x19bfcc00

    cmp-long v4, v5, v7

    if-lez v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public static j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/sdk/crashreport/c;->e:Ljava/util/List;

    return-object v0
.end method

.method private static k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const-string v9, "CrashReport"

    const/4 v10, 0x0

    const/4 v11, 0x1

    :try_start_0
    sget-object v0, Lcom/yy/sdk/crashreport/c;->d:Lcom/yy/sdk/crashreport/c$h;

    if-eqz v0, :cond_1

    if-ne v1, v11, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v4, v2, v3, v8}, Lcom/yy/sdk/crashreport/c$h;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v4, "mCrashCallback.preCrashCallback error!"

    invoke-static {v9, v4, v0}, Lcom/yy/sdk/crashreport/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v11, :cond_2

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->p()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/yy/sdk/crashreport/d;->o()V

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->q()V

    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".dmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const-string v4, "NullPointerException!"

    invoke-static {v9, v4, v0}, Lcom/yy/sdk/crashreport/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v12, v2

    if-eqz v3, :cond_5

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".symbol"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    const-string v2, "mCrashCallback dumpSymbolFile error!"

    invoke-static {v9, v2, v0}, Lcom/yy/sdk/crashreport/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    move-object v13, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->valueOf(I)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " happen"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dumpFile = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dumpSymbolFile = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/sdk/crashreport/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->valueOf(I)Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    move-result-object v0

    const/4 v14, 0x3

    new-array v2, v14, [Ljava/lang/String;

    aput-object v12, v2, v10

    aput-object v8, v2, v11

    const/4 v3, 0x2

    aput-object v13, v2, v3

    invoke-static {v0, v2}, Lcom/yy/sdk/crashreport/CrashInfo;->generateCrashInfo(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;[Ljava/lang/String;)Lcom/yy/sdk/crashreport/CrashInfo;

    move-result-object v15

    iget-object v7, v15, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, v15, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/yy/sdk/crashreport/c;->f:Lcom/yy/sdk/crashreport/c$k;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/yy/sdk/crashreport/c$k;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v15, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "newCrash.fileList.add = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/yy/sdk/crashreport/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/yy/sdk/crashreport/c;->a:Lcom/yy/sdk/crashreport/g;

    invoke-virtual {v0, v15}, Lcom/yy/sdk/crashreport/g;->a(Lcom/yy/sdk/crashreport/ReportInfo;)Ljava/lang/String;

    move-result-object v6

    :try_start_3
    sget-object v2, Lcom/yy/sdk/crashreport/c;->d:Lcom/yy/sdk/crashreport/c$h;

    if-eqz v2, :cond_a

    iget-object v3, v15, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v1, v11, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    move-object v5, v12

    move-object/from16 v16, v6

    move-object v6, v13

    move-object v14, v7

    move-object/from16 v7, p3

    :try_start_4
    invoke-interface/range {v2 .. v7}, Lcom/yy/sdk/crashreport/c$h;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object/from16 v16, v6

    move-object v14, v7

    :goto_7
    if-ne v1, v11, :cond_b

    const-string v0, "Native Crash Happen!"

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "NativeCrashException"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0, v2}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v16, v6

    move-object v14, v7

    :goto_8
    const-string v2, "mCrashCallback.crashCallback error!"

    invoke-static {v9, v2, v0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v14, v0, v10

    const-string v2, "start report crash[crash id = %s]"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/sdk/crashreport/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/sdk/crashreport/c;->b:Lcom/yy/sdk/crashreport/a;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/yy/sdk/crashreport/a;->a(I)V

    new-instance v0, Lcom/yy/sdk/crashreport/c$f;

    invoke-direct {v0, v14}, Lcom/yy/sdk/crashreport/c$f;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-static {v15, v3, v0}, Lcom/yy/sdk/crashreport/h;->p(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    sget-object v0, Lcom/yy/sdk/crashreport/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v15, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "2"

    invoke-static {v15, v0, v2}, Lcom/yy/sdk/crashreport/c;->D(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v15, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const-string v0, "3"

    invoke-static {v15, v2, v0}, Lcom/yy/sdk/crashreport/c;->D(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V

    :try_start_5
    sget-object v0, Lcom/yy/sdk/crashreport/c;->d:Lcom/yy/sdk/crashreport/c$h;

    if-eqz v0, :cond_d

    iget-object v2, v15, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    if-ne v1, v11, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    move-object v1, v0

    move-object v4, v12

    move-object v5, v13

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/sdk/crashreport/c$h;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    const-string v1, "mCrashCallback.afterCrashCallback error!"

    invoke-static {v9, v1, v0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-ge v0, v1, :cond_e

    sget-object v0, Lcom/yy/sdk/crashreport/c;->b:Lcom/yy/sdk/crashreport/a;

    const/16 v1, 0xbb8

    goto :goto_c

    :cond_e
    sget-object v0, Lcom/yy/sdk/crashreport/c;->b:Lcom/yy/sdk/crashreport/a;

    const/16 v1, 0xfa0

    :goto_c
    invoke-virtual {v0, v1}, Lcom/yy/sdk/crashreport/a;->c(I)Z

    return-void
.end method

.method public static declared-synchronized l(Lcom/yy/sdk/crashreport/c$i;)Z
    .locals 7

    const-class v0, Lcom/yy/sdk/crashreport/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/sdk/crashreport/c;->i:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "CrashReport"

    const-string v1, "crashreport has init, please check!"

    invoke-static {p0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->f:Lcom/yy/sdk/crashreport/e;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/f;->f(Lcom/yy/sdk/crashreport/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    iget-object v3, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/yy/sdk/crashreport/ActivityHistory;->init(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/sdk/crashreport/c$i;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/sdk/crashreport/c$i;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lcom/yy/sdk/crashreport/i;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/i;->Y(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/sdk/crashreport/c;->h:Lcom/yy/sdk/crashreport/CrashHandler$a;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/CrashHandler;->d(Lcom/yy/sdk/crashreport/CrashHandler$a;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/c;->m(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/sdk/crashreport/a;

    invoke-direct {v1}, Lcom/yy/sdk/crashreport/a;-><init>()V

    sput-object v1, Lcom/yy/sdk/crashreport/c;->b:Lcom/yy/sdk/crashreport/a;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/h;->l(Landroid/content/Context;)V

    const-string v1, "CrashReport"

    const-string v3, "crashreport init 2.8.6"

    invoke-static {v1, v3}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/yy/sdk/crashreport/c;->n(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/yy/sdk/crashreport/i;->T(Z)V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/sdk/crashreport/CrashHandler;->initNativeHandler(Ljava/lang/String;)V

    const-string v1, "CrashReport"

    const-string v4, "crashreport init, use native catch 2.8.6"

    :goto_0
    invoke-static {v1, v4}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/yy/sdk/crashreport/i;->T(Z)V

    const-string v1, "CrashReport"

    const-string v4, "crashreport init by 2.8.6"

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v1

    new-instance v4, Lcom/yy/sdk/crashreport/c$b;

    invoke-direct {v4}, Lcom/yy/sdk/crashreport/c$b;-><init>()V

    invoke-virtual {v1, v4}, Lcom/yy/sdk/crashreport/anr/g;->d(Lcom/yy/sdk/crashreport/anr/h;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/i;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v4, "CrashReport"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Initialize anr traces: result = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v1, "CrashReport"

    const-string v3, "Currently not the main process, do not initialize anr traces"

    invoke-static {v1, v3}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/sdk/crashreport/c$i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yy/sdk/crashreport/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/sdk/crashreport/c$i;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/c;->z(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/yy/sdk/crashreport/c;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static m(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDB_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/sdk/crashreport/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/sdk/crashreport/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/sdk/crashreport/c;->a:Lcom/yy/sdk/crashreport/g;

    new-instance v0, Lcom/yy/sdk/crashreport/g;

    const-string v1, "CrashSharedPref"

    invoke-direct {v0, p0, v1}, Lcom/yy/sdk/crashreport/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/g;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/sdk/crashreport/CrashInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oldCrash: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "hqq"

    invoke-static {v4, v3}, Lcom/yy/sdk/crashreport/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/sdk/crashreport/c;->a:Lcom/yy/sdk/crashreport/g;

    invoke-virtual {v3, v2}, Lcom/yy/sdk/crashreport/g;->a(Lcom/yy/sdk/crashreport/ReportInfo;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/g;->b()V

    :cond_1
    return-void
.end method

.method protected static n(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "libyycrashreport.so"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "libyyshellv2.so"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "yycrashreport"

    invoke-static {p1, p0}, Lcom/yy/sdk/crashreport/i;->N(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "yyshellv2"

    invoke-static {p1, p0}, Lcom/yy/sdk/crashreport/i;->N(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    const-string p1, "load yycrashreport and yyshellv2 failed"

    invoke-direct {p0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    const-string v0, "CrashReport"

    const-string v1, "load yycrashreport.so and yyshellv2.so failed, native crash will not report"

    invoke-static {v0, v1, p0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static o()V
    .locals 0

    invoke-static {}, Lcom/yy/sdk/crashreport/CrashHandler;->reset()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->S()V

    invoke-static {}, Lcom/yy/sdk/crashreport/b;->b()V

    return-void
.end method

.method public static p(Lcom/yy/sdk/crashreport/anr/b$d;)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->c:Lcom/yy/sdk/crashreport/anr/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/sdk/crashreport/anr/c;->f(Lcom/yy/sdk/crashreport/anr/b$d;)V

    goto :goto_0

    :cond_0
    const-string p0, "CrashReport"

    const-string v0, "setANRListener: ANRReport not initialized"

    invoke-static {p0, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static q(I)V
    .locals 1

    sget-object v0, Lcom/yy/sdk/crashreport/c;->c:Lcom/yy/sdk/crashreport/anr/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/sdk/crashreport/anr/c;->g(I)V

    goto :goto_0

    :cond_0
    const-string p0, "CrashReport"

    const-string v0, "setAnrDetectInterval: ANRReport not initialized"

    invoke-static {p0, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static r(Lcom/yy/sdk/crashreport/c$h;)V
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/c;->d:Lcom/yy/sdk/crashreport/c$h;

    return-void
.end method

.method public static s(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/sdk/crashreport/i;->X(Ljava/util/Map;)V

    return-void
.end method

.method public static t(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/sdk/crashreport/i;->Z(J)V

    return-void
.end method

.method public static u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/sdk/crashreport/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/sdk/crashreport/c;->e:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/sdk/crashreport/c;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_0
    sget-object v1, Lcom/yy/sdk/crashreport/c;->e:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static v(Lcom/yy/sdk/crashreport/c$k;)V
    .locals 0

    sput-object p0, Lcom/yy/sdk/crashreport/c;->f:Lcom/yy/sdk/crashreport/c$k;

    return-void
.end method

.method public static w(Lcom/yy/sdk/crashreport/anr/a;)V
    .locals 7
    .param p0    # Lcom/yy/sdk/crashreport/anr/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/a;->b()J

    move-result-wide v0

    const-string v2, "CrashReport"

    const-wide/16 v3, 0xa

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    const-string v0, "startANRDetecting: sampleIntervalMillis is too small"

    invoke-static {v2, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startANRDetecting: config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/sdk/crashreport/c;->c:Lcom/yy/sdk/crashreport/anr/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/sdk/crashreport/anr/c;

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/a;->b()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/a;->c()Lcom/yy/sdk/crashreport/anr/k;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/sdk/crashreport/anr/a;->d()Z

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/sdk/crashreport/anr/c;-><init>(Landroid/content/Context;JLcom/yy/sdk/crashreport/anr/k;Z)V

    sput-object v0, Lcom/yy/sdk/crashreport/c;->c:Lcom/yy/sdk/crashreport/anr/c;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/c;->h()V

    :cond_1
    return-void
.end method

.method public static x()V
    .locals 2

    const-string v0, "CrashReport"

    const-string v1, "test java crash"

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static y()V
    .locals 2

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->m()Z

    move-result v0

    const-string v1, "CrashReport"

    if-nez v0, :cond_0

    const-string v0, "not init native crashhandler, can not test"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "test native crash"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/CrashHandler;->testNativeCrash()V

    return-void
.end method

.method private static z(Landroid/content/Context;)V
    .locals 3

    const-string p0, "CrashReport"

    const-string v0, "upload all dumps"

    invoke-static {p0, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v0, Lcom/yy/sdk/crashreport/c$e;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/c$e;-><init>()V

    const-string v1, "\u200bcom.yy.sdk.crashreport.CrashReport"

    const-string v2, "com.yy.sdk.crashreport.CrashReport#uploadAllDumps"

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
