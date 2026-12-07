.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/share/base/c;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

.field private f:Lcom/yy/hiyo/share/base/template/d;

.field private g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->b:Lcom/yy/hiyo/share/base/c;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/share/base/template/d;

    invoke-direct {p1}, Lcom/yy/hiyo/share/base/template/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->f:Lcom/yy/hiyo/share/base/template/d;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->k()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->l(Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;ILcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->j(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->m(Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->A()Lcom/yy/hiyo/share/base/dataprovider/b;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    :cond_0
    return-void
.end method

.method private i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->b:Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic j(ILcom/yy/hiyo/share/base/n;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->b:Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->f:Lcom/yy/hiyo/share/base/template/d;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/share/base/c;->Bl(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/h;)V

    :cond_0
    return-void
.end method

.method private synthetic k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->a:Landroid/content/Context;

    const v1, 0x7f110d7c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic l(Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/q;->e(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/g;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic m(Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;Lcom/yy/hiyo/share/base/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->b:Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/c;->sj(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_room_game_image_share"

    return-object v0
.end method

.method public n(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->i()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    invoke-virtual {v1, v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->A(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->setPlatformClickListener(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->setSaveAlbumClickListener(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->b:Lcom/yy/hiyo/share/base/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/share/base/c;->yN(Lcom/yy/hiyo/share/base/e;Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->getShareView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/c;->Q(Landroid/view/View;)V

    return-void
.end method
