.class public Lcom/yy/hiyo/moduleloader/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/main/base/b;
.implements Lcom/yy/hiyo/moduleloader/h;


# instance fields
.field private a:J

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/core/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private final i:Lcom/yy/hiyo/aab/IDFMService;

.field private j:Lcom/yy/base/event/kvo/helper/a;

.field private k:Lcom/yy/hiyo/moduleloader/m;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/main/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/aab/DFM;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/aab/IDFMService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->c:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->e:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->g:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/i;->i:Lcom/yy/hiyo/aab/IDFMService;

    iget-object p1, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/moduleloader/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/moduleloader/e;-><init>(Lcom/yy/hiyo/moduleloader/h;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/i;->m()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/moduleloader/i;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/moduleloader/i;->m:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/moduleloader/i;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/i;->m:Ljava/util/HashMap;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/moduleloader/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/moduleloader/i;->h:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/moduleloader/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/moduleloader/i;->c:Z

    return p0
.end method

.method private f(Lcom/yy/appbase/aab/b;)Lcom/yy/appbase/core/c;
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ModuleLoadersManager"

    const-string v4, "createDfRealModule dfmFakeModuleLoader: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->f()Lcom/yy/appbase/core/c;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "createDfRealModule"

    invoke-static {v2, v5, v1, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/aab/b;->c()Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/moduleloader/i;->p(Lcom/yy/appbase/aab/b;)Lcom/yy/appbase/core/c;

    move-result-object v1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "createDfRealModule create success. df: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v8, "new success"

    const-string v9, ""

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private g()Lcom/yy/hiyo/moduleloader/m;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->k:Lcom/yy/hiyo/moduleloader/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/moduleloader/m;

    new-instance v1, Lcom/yy/hiyo/moduleloader/i$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/moduleloader/i$c;-><init>(Lcom/yy/hiyo/moduleloader/i;)V

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/moduleloader/m;-><init>(Lcom/yy/hiyo/main/base/b;Lcom/yy/hiyo/moduleloader/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->k:Lcom/yy/hiyo/moduleloader/m;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->k:Lcom/yy/hiyo/moduleloader/m;

    return-object v0
.end method

.method private declared-synchronized h(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/core/c;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/core/c;->handleTimeEvent(I)V

    instance-of v2, v1, Lcom/yy/appbase/aab/b;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/appbase/core/c;->storeTimeEvent(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private k(Lcom/yy/appbase/aab/b;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v7, "msg empty"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string p1, "ClassNotFoundException"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "java.lang.ClassNotFoundException: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string p1, "NoClassDefFoundError"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "."

    const-string v1, "/"

    const-string v3, ";"

    if-eqz p1, :cond_3

    const-string p1, "java.lang.NoClassDefFoundError: Failed resolution of: L"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 p1, p1, 0x37

    :goto_0
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string p1, "Failed resolution of: L"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_4
    add-int/lit8 p1, p1, 0x17

    goto :goto_0

    :cond_5
    :goto_1
    return-object v2
.end method

.method private l(Lcom/yy/appbase/aab/b;Ljava/lang/Throwable;)Lcom/yy/appbase/core/c;
    .locals 17

    move-object/from16 v1, p2

    const-string v2, "reflectCreateDfRealModule, "

    const-string v3, "ModuleLoadersManager"

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct/range {p0 .. p2}, Lcom/yy/hiyo/moduleloader/i;->k(Lcom/yy/appbase/aab/b;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "not found className. "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :cond_1
    const-string v5, "normal Class.forName(clsName)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    move-object v0, v6

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v0, v1, v9}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, p0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    move-object v8, v6

    :goto_0
    const/4 v9, 0x1

    if-nez v8, :cond_2

    const-string v5, "Class.forName(clsName, true, getClass().getClassLoader())"

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-static {v4, v9, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v1, v11}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-nez v8, :cond_3

    const-string v5, "Class.forName(clsName, true, RuntimeContext.sApplicationContext.getClassLoader())"

    :try_start_2
    sget-object v10, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-static {v4, v9, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v1, v11}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    if-nez v8, :cond_4

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v5, "getClass().getClassLoader().loadClass(clsName)"

    invoke-virtual {v10, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v1, v11}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-nez v8, :cond_5

    const-string v5, "RuntimeContext.sApplicationContext.getClassLoader().loadClass(clsName)"

    :try_start_4
    sget-object v10, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v1, v11}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-nez v8, :cond_6

    const-string v5, "ClassLoader.getSystemClassLoader().loadClass(clsName)"

    :try_start_5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    :goto_5
    move-object v15, v5

    :goto_6
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v8, v2, v7

    aput-object v15, v2, v9

    const-string v4, "reflectCreateDfRealModule clsInstance: %s, scene: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yy/appbase/core/c;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :goto_8
    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v1

    aput-object v1, v0, v7

    aput-object v15, v0, v9

    const-string v1, "reflectCreateDfRealModule create success. df: %s, scene: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v14, ""

    move-object/from16 v10, p0

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method private m()V
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/aab/DFM;->values()[Lcom/yy/hiyo/aab/DFM;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/yy/hiyo/moduleloader/i;->i:Lcom/yy/hiyo/aab/IDFMService;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v7, "ModuleLoadersManager"

    const-string v8, "registerAabListener AabDFInfo: %s"

    invoke-static {v7, v8, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/moduleloader/i;->j:Lcom/yy/base/event/kvo/helper/a;

    if-nez v6, :cond_0

    new-instance v6, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v6, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/yy/hiyo/moduleloader/i;->j:Lcom/yy/base/event/kvo/helper/a;

    :cond_0
    iget-object v6, p0, Lcom/yy/hiyo/moduleloader/i;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/aab/DFM;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private n(Lcom/yy/hiyo/aab/DFMInfo;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x1

    const-string v12, "ModuleLoadersManager"

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/yy/appbase/core/c;

    instance-of v2, v13, Lcom/yy/appbase/aab/b;

    if-eqz v2, :cond_0

    move-object v2, v13

    check-cast v2, Lcom/yy/appbase/aab/b;

    invoke-interface {v2}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    if-ne v3, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v14, v0, v10

    aput-object v8, v0, v11

    const-string v1, "found fake className: %s, module for %s"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "replaceModule create module for %s"

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v8, v3, v10

    invoke-static {v12, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v7, v2}, Lcom/yy/hiyo/moduleloader/i;->f(Lcom/yy/appbase/aab/b;)Lcom/yy/appbase/core/c;

    move-result-object v1

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    iget-object v3, v7, Lcom/yy/hiyo/moduleloader/i;->m:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/framework/service/d;->I(Ljava/util/List;)V

    iget-object v0, v7, Lcom/yy/hiyo/moduleloader/i;->m:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/aab/DFMInfo$State;->LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-virtual {v8, v2}, Lcom/yy/hiyo/aab/DFMInfo;->setState(Lcom/yy/hiyo/aab/DFMInfo$State;)V

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "replaceModule catch create module fail"

    invoke-static {v12, v3, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v2

    const/16 v3, 0x65

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v8, v0, v10

    const-string v2, "replaceModule create module success info: %s"

    invoke-static {v12, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Lcom/yy/appbase/core/c;->replayTimeEvent(Lcom/yy/appbase/core/c;)V

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    if-nez v0, :cond_4

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v8, v0, v10

    const-string v1, "no found fake module for %s"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "dfm_load_create_loader"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    const-string v2, "create_module"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFM;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ifield"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldtwo"

    invoke-virtual {v0, p1, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "sfieldthree"

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldfour"

    invoke-virtual {v0, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private p(Lcom/yy/appbase/aab/b;)Lcom/yy/appbase/core/c;
    .locals 11

    const-string v0, "ModuleLoadersManager"

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->f()Lcom/yy/appbase/core/c;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "retryCreateDfRealModule"

    invoke-static {v0, v4, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/moduleloader/i;->l(Lcom/yy/appbase/aab/b;Ljava/lang/Throwable;)Lcom/yy/appbase/core/c;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "retryCreateDfRealModule create success. df: %s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v8, ""

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Lcom/yy/appbase/core/c;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-nez p2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string p2, "ModuleLoadersManager"

    const-string v0, "hasLoaded:%s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    instance-of v0, p2, Lcom/yy/appbase/aab/b;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/yy/appbase/aab/b;

    invoke-interface {v0}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/aab/DFM;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/moduleloader/i;->i:Lcom/yy/hiyo/aab/IDFMService;

    invoke-interface {v0}, Lcom/yy/appbase/aab/b;->d()Lcom/yy/hiyo/aab/DFM;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    :try_start_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->f(Lcom/yy/appbase/aab/b;)Lcom/yy/appbase/core/c;

    move-result-object p2

    const-string v0, "ModuleLoadersManager"

    const-string v5, " had installed className: %s, aab: %s"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    aput-object v3, v6, v1

    invoke-static {v0, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->LOAD_MODULE_FAIL:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/aab/DFMInfo;->setState(Lcom/yy/hiyo/aab/DFMInfo$State;)V

    const-string v1, "ModuleLoadersManager"

    const-string v3, "initModuleLoader catch create module fail"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v6

    const/16 v7, 0x64

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/moduleloader/i;->o(Lcom/yy/hiyo/aab/DFM;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v4, "ModuleLoadersManager"

    const-string v5, " not install className: %s, aab: %s  register launch Controller"

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    aput-object v3, v6, v1

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/appbase/aab/b;->e()[I

    move-result-object v1

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const/4 v3, 0x0

    invoke-interface {v0}, Lcom/yy/appbase/aab/b;->a()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/moduleloader/i$b;

    invoke-direct {v5, p0, v0, v1}, Lcom/yy/hiyo/moduleloader/i$b;-><init>(Lcom/yy/hiyo/moduleloader/i;Lcom/yy/appbase/aab/b;[I)V

    invoke-interface {v2, v1, v3, v4, v5}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized afterEnvInit()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ModuleLoadersManager"

    const-string v1, "afterEnvInit!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->afterEnvInit()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/a;->AFTER_ENV_INIT:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->c:Z

    sput-boolean v2, Lcom/yy/base/env/l;->J:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->c0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ensureKvoModuleRegister()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/yy/appbase/core/a;->ENSURE_KVO_MODULE:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/i;->g()Lcom/yy/hiyo/moduleloader/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/m;->onMsgHanderNotFind(I)V

    return-void
.end method

.method public declared-synchronized initModuleAfterStartup()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ModuleLoadersManager"

    const-string v1, "initModuleAfterStartup!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartup()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/d;->AFTER_STARTUP:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->d:Z

    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/yy/hiyo/moduleloader/i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/moduleloader/i$a;-><init>(Lcom/yy/hiyo/moduleloader/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initModuleAfterStartupFiveSecond()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ModuleLoadersManager"

    const-string v1, "initModuleAfterStartupFiveSecond!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupFiveSecond()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_FIVE_SECOND:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initModuleAfterStartupOneSecond()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ModuleLoadersManager"

    const-string v1, "initModuleAfterStartupOneSecond!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupOneSecond()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/e;->AFTER_STARTUP_ONE_SECOND:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initModuleAfterStartupTenSecond()V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "ModuleLoadersManager"

    const-string v1, "initModuleAfterStartupTenSecond!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupTenSecond()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_TEN_SECOND:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initModuleAfterStartupThreeSecond()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/moduleloader/i;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ModuleLoadersManager"

    const-string v1, "initModuleAfterStartupThreeSecond!\u8ddd\u79bb\u4e0a\u4e2a\u4e8b\u4ef6  %d ms"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/moduleloader/i;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupThreeSecond()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/appbase/core/b;->AFTER_STARTUP_THREE_SECOND:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/i;->h(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/moduleloader/i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initModuleDeforeStartup()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/i;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/main/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/a;->initModuleDeforeStartup()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/i;->g()Lcom/yy/hiyo/moduleloader/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/m;->onServiceNotFind(Ljava/lang/Class;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/moduleloader/wrapper/g;->l(IILandroid/content/Intent;)V

    return-void
.end method

.method onDfmStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_dfm_state"
        priority = 0x1
        sourceClass = Lcom/yy/hiyo/aab/DFMInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/aab/DFMInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DFM"

    const-string v2, "kvo_dfm_state moduleloader onDFMStatusChanged info: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/moduleloader/i;->n(Lcom/yy/hiyo/aab/DFMInfo;)V

    :cond_0
    return-void
.end method

.method public onMainActivityCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/moduleloader/wrapper/g;->m(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onMainActivityCreated()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->n()V

    return-void
.end method

.method public onMainActivityDestroy()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->o()V

    return-void
.end method
