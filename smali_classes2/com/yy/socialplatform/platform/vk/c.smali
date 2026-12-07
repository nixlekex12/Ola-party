.class public Lcom/yy/socialplatform/platform/vk/c;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/socialplatform/platform/vk/b;

.field private e:Lcom/yy/socialplatform/platform/vk/e;

.field private f:Lcom/yy/socialplatform/platform/vk/d;

.field private g:Landroid/content/Context;

.field private h:Lcom/yy/socialplatform/platform/vk/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/yy/socialplatform/platform/vk/c$a;

    invoke-direct {p2, p0}, Lcom/yy/socialplatform/platform/vk/c$a;-><init>(Lcom/yy/socialplatform/platform/vk/c;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/c;->h:Lcom/yy/socialplatform/platform/vk/a;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/c;->g:Landroid/content/Context;

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/socialplatform/utils/c;->c(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/socialplatform/platform/vk/b;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0}, Lcom/yy/socialplatform/platform/vk/b;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    new-instance p2, Lcom/yy/socialplatform/platform/vk/e;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->h:Lcom/yy/socialplatform/platform/vk/a;

    invoke-direct {p2, p1, v0}, Lcom/yy/socialplatform/platform/vk/e;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/vk/a;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/c;->e:Lcom/yy/socialplatform/platform/vk/e;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/vk/b;->d()V

    return-void
.end method

.method static synthetic B(Lcom/yy/socialplatform/platform/vk/c;)Lcom/yy/socialplatform/platform/vk/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    return-object p0
.end method

.method private C()Lcom/yy/socialplatform/platform/vk/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->f:Lcom/yy/socialplatform/platform/vk/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/vk/d;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/vk/c;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/vk/c;->h:Lcom/yy/socialplatform/platform/vk/a;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/vk/d;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/vk/a;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->f:Lcom/yy/socialplatform/platform/vk/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->f:Lcom/yy/socialplatform/platform/vk/d;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/vk/c;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/vk/c;->C()Lcom/yy/socialplatform/platform/vk/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/socialplatform/platform/vk/d;->e(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "VK"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.vkontakte.android"

    return-object v0
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->e:Lcom/yy/socialplatform/platform/vk/e;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/vk/e;->d(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/vk/b;->h(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/vk/b;->i()V

    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/socialplatformbase/a;->s(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/c;->d:Lcom/yy/socialplatform/platform/vk/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/vk/b;->j(IILandroid/content/Intent;)V

    return-void
.end method
