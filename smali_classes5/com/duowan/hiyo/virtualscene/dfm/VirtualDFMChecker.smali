.class public final Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/dfm/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->d(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/dfm/a;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/dfm/a;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "VirtualDFMChecker"

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1115d0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/aab/IDFMService;

    sget-object p2, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/aab/IDFMService;->iM(Lcom/yy/hiyo/aab/DFM;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->e()V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "check: so not exist"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "check: all installed"

    invoke-static {v3, v0, p1}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/b;->c()Landroid/content/Context;

    :cond_1
    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/dfm/a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final e()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/dfm/b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/x0;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlin/io/g;->p(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILjava/lang/Object;)Lkotlin/io/f;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$checkSoPathStatus$1$1$1;->INSTANCE:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$checkSoPathStatus$1$1$1;

    invoke-static {v0, v1}, Lkotlin/sequences/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "libil2cpp.so"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VirtualDFMChecker"

    const-string v3, "check: libil2cpp.so exist"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/aab/aop/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/aab/aop/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final h(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$a;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/aab/aop/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$readCppLibPathFromFile$1$1;

    invoke-direct {v2, p1, v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$readCppLibPathFromFile$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;Ljava/lang/String;IZJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->i(Ljava/lang/String;IZJ)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/duowan/hiyo/virtualscene/dfm/a;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/virtualscene/dfm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/aab/aop/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$check$1;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker$check$1;-><init>(Lcom/duowan/hiyo/virtualscene/dfm/a;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->d(Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/dfm/a;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualDFMChecker"

    const-string v2, "check: not all installed"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->a0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMChecker;->e()V

    return-void
.end method

.method public final g()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isInstalled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "VirtualDFMChecker"

    invoke-static {v3, v1, v2}, Lcom/yy/hiyo/aab/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final i(Ljava/lang/String;IZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "dfm_3d_stat"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldtwo"

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldthree"

    invoke-virtual {v0, p2, p4, p5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p2, "sfield"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
