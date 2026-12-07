.class public Lcom/yy/socialplatform/platform/line/b;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/socialplatform/platform/line/a;

.field private e:Lcom/yy/socialplatform/platform/line/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/yy/socialplatform/platform/line/c;

    invoke-direct {p2}, Lcom/yy/socialplatform/platform/line/c;-><init>()V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/line/b;->e:Lcom/yy/socialplatform/platform/line/c;

    new-instance p2, Lcom/yy/socialplatform/platform/line/a;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1}, Lcom/yy/socialplatform/platform/line/a;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/line/b;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/socialplatform/platform/line/b;->e:Lcom/yy/socialplatform/platform/line/c;

    iget-object v0, p0, Lcom/yy/socialplatformbase/a;->b:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/yy/socialplatform/platform/line/c;->a(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/line/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/line/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "LINE"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "jp.naver.line.android"

    return-object v0
.end method

.method public k(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/socialplatformbase/b;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/line/b;->C()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget v1, Lcom/yy/socialplatformbase/b;->c:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/line/b;->B()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/line/a;->g(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/line/a;->h()V

    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/socialplatformbase/a;->s(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/b;->d:Lcom/yy/socialplatform/platform/line/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/line/a;->i(IILandroid/content/Intent;)V

    return-void
.end method
