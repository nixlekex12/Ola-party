.class public abstract Lcom/yy/socialplatformbase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatformbase/a$b;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:Landroid/content/Context;

.field private c:Lcom/yy/socialplatformbase/platform/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/socialplatformbase/a;->a:I

    iput-object p1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object p2, p0, Lcom/yy/socialplatformbase/a;->c:Lcom/yy/socialplatformbase/platform/b;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/platform/b;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/yy/socialplatformbase/callback/g;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x69

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/g;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/socialplatformbase/a;->a:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/socialplatformbase/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "platform not implement this method or do not invoke super!! mId=%d"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AbsPlatformAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public i(Lcom/yy/socialplatformbase/platform/a;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatformbase/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatformbase/a$a;-><init>(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/platform/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x69

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public k(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/socialplatformbase/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 0

    return-void
.end method

.method public abstract p(Lcom/yy/socialplatformbase/callback/i;)V
.end method

.method public abstract q()V
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public z(Lcom/yy/socialplatformbase/platform/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/a;->c:Lcom/yy/socialplatformbase/platform/b;

    return-void
.end method
