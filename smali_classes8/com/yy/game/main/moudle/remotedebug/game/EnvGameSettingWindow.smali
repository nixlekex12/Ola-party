.class public Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/main/moudle/remotedebug/game/e;


# static fields
.field private static final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/game/main/moudle/remotedebug/game/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/game/main/moudle/remotedebug/game/b;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ExpandableListView;

.field private g:Lcom/yy/game/main/moudle/remotedebug/game/a;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/remotedebug/game/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$a;

    invoke-direct {v0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$a;-><init>()V

    sput-object v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->j:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 2

    const-string v0, "EnvGameSetting"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->i:Ljava/util/Map;

    check-cast p2, Lcom/yy/game/main/moudle/remotedebug/game/b;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->a:Lcom/yy/game/main/moudle/remotedebug/game/b;

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->i:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Lcom/yy/game/main/moudle/remotedebug/game/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->g:Lcom/yy/game/main/moudle/remotedebug/game/a;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->Ec(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private Ec(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v2, v0, v1, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->x(Ljava/lang/String;ZZ)V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    const/4 p1, 0x0

    return p1
.end method

.method private Fc(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/remotedebug/game/c;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    array-length v6, v5

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".pkg"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/yy/game/main/moudle/remotedebug/game/c;

    invoke-direct {v10}, Lcom/yy/game/main/moudle/remotedebug/game/c;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/yy/game/main/moudle/remotedebug/game/c;->a:Ljava/lang/String;

    iput-object v9, v10, Lcom/yy/game/main/moudle/remotedebug/game/c;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/yy/game/main/moudle/remotedebug/game/c;->c:J

    invoke-static {v8}, Lcom/yy/base/utils/s;->i(Ljava/io/File;)J

    move-result-wide v8

    iput-wide v8, v10, Lcom/yy/game/main/moudle/remotedebug/game/c;->d:J

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0720

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->b:Landroid/view/View;

    const v0, 0x7f090949

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->d:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->b:Landroid/view/View;

    const v0, 0x7f0925ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->b:Landroid/view/View;

    const v0, 0x7f0907e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->f:Landroid/widget/ExpandableListView;

    new-instance p1, Lcom/yy/game/main/moudle/remotedebug/game/a;

    invoke-direct {p1}, Lcom/yy/game/main/moudle/remotedebug/game/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->g:Lcom/yy/game/main/moudle/remotedebug/game/a;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->f:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->g:Lcom/yy/game/main/moudle/remotedebug/game/a;

    invoke-virtual {p1, p0}, Lcom/yy/game/main/moudle/remotedebug/game/a;->e(Lcom/yy/game/main/moudle/remotedebug/game/e;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v0, "\u6e38\u620f\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setTitlte(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$b;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)V

    const v1, 0x7f081395

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->getData()V

    return-void
.end method

.method private getData()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$c;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$c;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)V

    new-instance v1, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$d;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private getPath()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->Fc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->j:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->i:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic uc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Lcom/yy/game/main/moudle/remotedebug/game/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->a:Lcom/yy/game/main/moudle/remotedebug/game/b;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->getPath()V

    return-void
.end method

.method static synthetic xc(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public F5(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$f;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;->getData()V

    return-void
.end method

.method public v8(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "\u5373\u5c06\u91cd\u542f\u5e94\u7528"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow$e;-><init>(Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
