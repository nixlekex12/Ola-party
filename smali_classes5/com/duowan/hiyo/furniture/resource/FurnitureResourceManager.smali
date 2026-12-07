.class public final Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->d:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$resDirPath$2;->INSTANCE:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$resDirPath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->a:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$queueExecutor$2;->INSTANCE:Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$queueExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->b:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->m(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->f()V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->p(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    return-void
.end method

.method private final e(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->i(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->setFilePath(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->p(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    :cond_4
    return-void
.end method

.method private final f()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "resMap.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object v3

    sget-object v4, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->PENDING:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object v3

    sget-object v4, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->DOWNLOADING:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->o(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->e(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v2, "FurnitureResourceManager"

    const-string v3, "download silence next: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->g(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    :cond_3
    return-void
.end method

.method private final g(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->o(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->f()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldownloader/c$a;

    invoke-direct {v2, v0, v1}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ldownloader/c$a;->r(Z)V

    sget v4, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->r:I

    invoke-virtual {v2, v4}, Ldownloader/c$a;->n(I)V

    invoke-virtual {v2, v3}, Ldownloader/c$a;->m(Z)V

    const-string v3, "5"

    invoke-virtual {v2, v3}, Ldownloader/c$a;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getFileMd5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getFileMd5()Ljava/lang/String;

    move-result-object v3

    const-string v4, "md5"

    invoke-virtual {v2, v4, v3}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;

    invoke-direct {v3, v0, v1, p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    invoke-virtual {v2, v3}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v2}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->PENDING:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-direct {p0, p1, v1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->p(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void
.end method

.method private final h(Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->j()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final i(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrlMd5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final j()Lcom/yy/base/taskexecutor/j;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final m(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->e(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->FAIL:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->NONE:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->setState(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->g(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    :cond_1
    return-void
.end method

.method private final n(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private final o(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->NONE:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->FAIL:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final p(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateState state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureResourceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->setFileValid(Z)V

    :cond_0
    const-string v0, "kvo_state"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->n(Ljava/lang/String;)Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/furniture/resource/a;

    invoke-direct {v0, p0, p1}, Lcom/duowan/hiyo/furniture/resource/a;-><init>(Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/furniture/resource/FurnitureResourceManager;->h(Ljava/lang/Runnable;)V

    :cond_0
    return-object p1
.end method
