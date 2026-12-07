.class public Lcom/yy/hiyo/channel/plugins/micup/share/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;


# static fields
.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/yy/appbase/service/c0;

.field private d:Lcom/yy/hiyo/share/base/h;

.field private f:Lcom/yy/hiyo/share/base/dataprovider/d;

.field private g:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private h:Lcom/yy/appbase/kvo/UserInfoKS;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/a/micup-sharepage/index.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->j:Ljava/lang/String;

    const v0, 0x7f1110bb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->c:Lcom/yy/appbase/service/c0;

    new-instance p1, Lcom/yy/hiyo/share/base/template/c;

    invoke-direct {p1}, Lcom/yy/hiyo/share/base/template/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->d:Lcom/yy/hiyo/share/base/h;

    const-class p1, Lcom/yy/hiyo/share/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    const-string v0, "micup_result"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/c;->Ah(Ljava/lang/String;)Lcom/yy/hiyo/share/base/dataprovider/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/d;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/share/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/share/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/share/d;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/d;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/micup/share/d;ILcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->h(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/micup/share/d;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->j(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/micup/share/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->i(I)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/micup/share/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->t()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/micup/share/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->g()V

    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private synthetic h(ILcom/yy/hiyo/share/base/n;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->c:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->d:Lcom/yy/hiyo/share/base/h;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/share/base/c;->Bl(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/h;)V

    return-void
.end method

.method private synthetic i(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->s(I)V

    return-void
.end method

.method private synthetic j(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/j;->u(Ljava/lang/String;)V

    return-void
.end method

.method private k(I)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-ne p1, v3, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->b:I

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->s(Ljava/lang/String;II)V

    return-void
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->f(Ljava/lang/String;)V

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "mic_up_result_page"

    return-object v0
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->i:Z

    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->b:I

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->a:Ljava/lang/String;

    return-void
.end method

.method public q(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/share/base/dataprovider/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/share/base/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/dataprovider/d;->e(Lcom/yy/hiyo/share/base/i;)V

    return-void
.end method

.method public s(I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->l()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/d;->k(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->i:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->c:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->f:Lcom/yy/hiyo/share/base/dataprovider/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/share/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/share/a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/share/d;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/d;->d(Lcom/yy/hiyo/share/base/k;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->c:Lcom/yy/appbase/service/c0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/share/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/share/b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/share/d;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/share/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/micup/share/c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/share/d;)V

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/hiyo/share/base/c;->ib(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/share/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->v(Ljava/lang/String;)V

    return-void
.end method
