.class public Lcom/yy/hiyo/login/phone/hint/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/hint/c;->d(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/phone/hint/c;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/login/phone/hint/c;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/hint/c;->b:Lcom/yy/base/callback/a;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/hint/c;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c;->a:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Lcom/yy/hiyo/login/phone/hint/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/login/phone/hint/c$a;-><init>(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Why is null!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "FTLoginPhone PhoneHintPresenter"

    const-string v2, "requestPhoneNumberHint connect result %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/hint/c;->g(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/hint/c;->b:Lcom/yy/base/callback/a;

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private g(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/socialplatformbase/b;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Why is null!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/FragmentActivity;Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTLoginPhone PhoneHintPresenter"

    const-string v2, "requestPhoneNumberHint activity %s, callback %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/hint/c;->b:Lcom/yy/base/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/hint/c;->a:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/hiyo/mvp/base/c;->b()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/hint/c;->a:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/yy/hiyo/mvp/base/c;->b()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/phone/hint/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/phone/hint/b;-><init>(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
