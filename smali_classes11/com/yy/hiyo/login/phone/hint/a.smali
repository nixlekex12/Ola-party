.class public final Lcom/yy/hiyo/login/phone/hint/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/regex/Pattern;

.field private b:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/socialplatformbase/data/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\\d{4,8}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->e:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/socialplatformbase/data/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/socialplatformbase/data/e;

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a;->c:Lcom/yy/socialplatformbase/data/e;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "why is null!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic a(Lcom/yy/hiyo/login/phone/hint/a;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/phone/hint/a;->b:Lcom/yy/base/callback/a;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/hint/a;->b:Lcom/yy/base/callback/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLogin HagoSmsRetriever"

    const-string v2, "onDestroy mSmsCodeListener %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a;->b:Lcom/yy/base/callback/a;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a;->c:Lcom/yy/socialplatformbase/data/e;

    invoke-interface {v0}, Lcom/yy/socialplatformbase/data/e;->stop()V

    return-void
.end method

.method public c(Lcom/yy/base/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/hint/a;->b:Lcom/yy/base/callback/a;

    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLogin HagoSmsRetriever"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a;->c:Lcom/yy/socialplatformbase/data/e;

    new-instance v1, Lcom/yy/hiyo/login/phone/hint/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/phone/hint/a$a;-><init>(Lcom/yy/hiyo/login/phone/hint/a;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/data/e;->a(Lcom/yy/socialplatformbase/callback/n;)V

    return-void
.end method
