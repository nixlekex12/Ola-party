.class public Lcom/yy/hiyo/channel/plugins/micup/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/o;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

.field private c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;

.field private d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

.field private e:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/room/srv/micup/MicUPNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->e:Lcom/yy/hiyo/proto/callback/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->k(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->l(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/micup/impl/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->m(Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    return-object p1
.end method

.method private synthetic k(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;->Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/j;->i(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/j;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m(Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;->info:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    iget-object v1, p1, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->name:Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;->NONE:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;-><init>(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoTag;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;->Fd(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/p;

    return-void
.end method

.method public b(Lcom/yy/appbase/common/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->b(Ljava/lang/String;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    return-object v0
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Lcom/yy/appbase/common/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;",
            "Lcom/yy/appbase/common/f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lnet/ihago/room/srv/micup/ChooseSongLibReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micup/ChooseSongLibReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/micup/ChooseSongLibReq$Builder;->song_lib_type(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/ChooseSongLibReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ChooseSongLibReq$Builder;->build()Lnet/ihago/room/srv/micup/ChooseSongLibReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/r$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->e:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/p;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/p;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->setSongRepoSelectListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/impl/q;

    invoke-direct {p2, p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/q;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->setOutsideClickListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public init()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->e:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
