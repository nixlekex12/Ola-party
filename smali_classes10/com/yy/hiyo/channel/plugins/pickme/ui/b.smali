.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/yy/appbase/service/dres/ResDownloadUtils;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->c:Z

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPickMe#MatchEffectViewManager"

    const-string v3, "create MatchEffectViewManager"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a:Ljava/util/LinkedList;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->LOWER:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/pickme/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/pickme/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const v6, 0x7f08141b

    const v7, 0x7f08141c

    const v8, 0x7f08141d

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;-><init>(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;III)V

    invoke-virtual {v0, v1, v2, v9}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->PRIMARY:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/pickme/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/pickme/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const v6, 0x7f08141e

    const v7, 0x7f08141f

    const v8, 0x7f081420

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;-><init>(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;III)V

    invoke-virtual {v0, v1, v2, v9}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->MEDIUM:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/pickme/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/pickme/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const v6, 0x7f081421

    const v7, 0x7f081422

    const v8, 0x7f081423

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;-><init>(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;III)V

    invoke-virtual {v0, v1, v2, v9}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->ULTIMATE:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/pickme/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/pickme/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const v6, 0x7f081424

    const v7, 0x7f081425

    const v8, 0x7f081426

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;-><init>(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;III)V

    invoke-virtual {v0, v1, v2, v9}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SUB_MODE_SCENE_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->p(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->j()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method private d(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->e()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->i()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private h(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method private i(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;->LOWER:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method private j()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->e:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private k(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->c:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPickMe#MatchEffectViewManager"

    const-string v0, "realAddMatchSuccess but finish"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->i(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/b;Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->h(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "FTPickMe#MatchEffectViewManager"

    const-string v0, "queryUserInfo onSelected checkMatchUserInfoValid error: left: %s  right: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->k(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/a;)V

    return-void
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#MatchEffectViewManager"

    const-string v2, "clearMatchUserInfoEffect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public f()Lcom/yy/hiyo/channel/plugins/pickme/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    return-object v0
.end method
