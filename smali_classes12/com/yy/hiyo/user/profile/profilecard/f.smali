.class public Lcom/yy/hiyo/user/profile/profilecard/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/profilecard/e;

.field private b:Lcom/yy/appbase/service/c0;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/event/kvo/helper/a;

.field private e:Lcom/yy/appbase/service/callback/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/profilecard/f$c;-><init>(Lcom/yy/hiyo/user/profile/profilecard/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->e:Lcom/yy/appbase/service/callback/f;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/profile/profilecard/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/user/profile/profilecard/f;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/profilecard/f;->i(J)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/hiyo/user/profile/profilecard/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->d:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private e(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 1

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static h()Lcom/yy/hiyo/user/profile/profilecard/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/profilecard/f;-><init>()V

    return-object v0
.end method

.method private i(J)V
    .locals 3

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2, v2}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/profilecard/f;->e(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/profilecard/f$b;-><init>(Lcom/yy/hiyo/user/profile/profilecard/f;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->c:Ljava/util/List;

    iget-object p2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->c:Ljava/util/List;

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/user/profile/profilecard/e;->x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Lcom/yy/appbase/service/callback/g;IZI)Lcom/yy/hiyo/user/profile/profilecard/e;
    .locals 9

    new-instance v8, Lcom/yy/hiyo/user/profile/profilecard/e;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->e:Lcom/yy/appbase/service/callback/f;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/user/profile/profilecard/e;-><init>(Landroid/content/Context;Lcom/yy/appbase/service/callback/g;Lcom/yy/appbase/service/callback/f;IZZI)V

    iput-object v8, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->b:Lcom/yy/appbase/service/c0;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    return-object p1
.end method

.method public g(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->b:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/profilecard/f$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/user/profile/profilecard/f$a;-><init>(Lcom/yy/hiyo/user/profile/profilecard/f;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    :cond_0
    return-void
.end method

.method public onBirthdayUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "birthday"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHideLocationUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hideLocation"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->r(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNickUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSexUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sex"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->v(I)V

    :cond_0
    return-void
.end method

.method public onSignUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sign"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
