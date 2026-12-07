.class public final Lcom/joyy/hiyo/setting/security/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Lcom/yy/socialplatformbase/data/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->b:Lcom/yy/socialplatformbase/data/e;

    return-void
.end method

.method public static final synthetic a(Lcom/joyy/hiyo/setting/security/ui/y;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->a:Z

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.SmsCodeReceiver"

    const-string v2, "pause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->a:Z

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SmsCodeReceiver"

    const-string v3, "resume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->a:Z

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string v0, "onReceive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.SmsCodeReceiver"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->b:Lcom/yy/socialplatformbase/data/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/joyy/hiyo/setting/security/ui/y$a;

    invoke-direct {v1, p0, p1}, Lcom/joyy/hiyo/setting/security/ui/y$a;-><init>(Lcom/joyy/hiyo/setting/security/ui/y;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/data/e;->a(Lcom/yy/socialplatformbase/callback/n;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.SmsCodeReceiver"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/y;->b:Lcom/yy/socialplatformbase/data/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/data/e;->stop()V

    :cond_0
    return-void
.end method
