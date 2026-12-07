.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;Lcom/yy/hiyo/pk/base/audio/bean/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->k(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;Lcom/yy/hiyo/pk/base/audio/bean/n;)V

    return-void
.end method

.method private final d(Z)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->g()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->i()Z

    move-result v2

    :goto_0
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;->a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->e(Z)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->e:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->h()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->i()Z

    move-result v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;->a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f(Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private final e(Z)Lcom/yy/hiyo/dyres/inner/d;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    if-gtz v0, :cond_1

    const-string p1, "FTAPk_Data, \u8bf7\u5148\u7ed1\u5b9a\u5bf9\u5e94\u7684\u4e3b\u9898Key"

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPk_Data"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->H()Landroid/util/SparseArray;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->J()Landroid/util/SparseArray;

    move-result-object p1

    :goto_1
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/dyres/inner/d;

    return-object p1
.end method

.method private final f(Z)Ljava/lang/Integer;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    if-gtz v0, :cond_1

    const-string p1, "FTAPk_Data, \u8bf7\u5148\u7ed1\u5b9a\u5bf9\u5e94\u7684\u4e3b\u9898Key"

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPk_Data"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->I()Landroid/util/SparseIntArray;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->G()Landroid/util/SparseIntArray;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->G()Landroid/util/SparseIntArray;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->I()Landroid/util/SparseIntArray;

    move-result-object p1

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final g()Lcom/yy/hiyo/dyres/inner/d;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->L()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method private final h()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->K()Landroid/util/SparseIntArray;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final i()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static final k(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;Lcom/yy/hiyo/pk/base/audio/bean/n;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/n;->b()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/n;->b()I

    move-result p1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/n;->a()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/n;->a()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->p(I)V

    :cond_2
    return-void
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d(Z)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->o()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->g:Z

    return v0
.end method

.method public j(Landroidx/lifecycle/n;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->M()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->d:Z

    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->g:Z

    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->e:Z

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->o()V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    div-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p1, v1

    :goto_2
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->o()V

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->b:I

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->a:I

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->o()V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->c:I

    return-void
.end method
