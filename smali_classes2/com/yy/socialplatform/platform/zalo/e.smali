.class public Lcom/yy/socialplatform/platform/zalo/e;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

.field private final f:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

.field private g:Lcom/yy/socialplatform/platform/zalo/f;

.field private final h:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

.field private final i:Lcom/yy/socialplatform/platform/zalo/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/yy/socialplatform/platform/zalo/e$a;

    invoke-direct {p2, p0}, Lcom/yy/socialplatform/platform/zalo/e$a;-><init>(Lcom/yy/socialplatform/platform/zalo/e;)V

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/e;->i:Lcom/yy/socialplatform/platform/zalo/c;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/e;->d:Landroid/content/Context;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->wrap(Landroid/app/Application;)V

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    new-instance v1, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/zalo/c;)V

    iput-object v1, p0, Lcom/yy/socialplatform/platform/zalo/e;->f:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    new-instance v1, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/zalo/c;)V

    iput-object v1, p0, Lcom/yy/socialplatform/platform/zalo/e;->h:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->g()V

    return-void
.end method

.method static synthetic B(Lcom/yy/socialplatform/platform/zalo/e;)Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/e;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    return-object p0
.end method

.method private C()Lcom/yy/socialplatform/platform/zalo/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->g:Lcom/yy/socialplatform/platform/zalo/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/f;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/e;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/zalo/e;->i:Lcom/yy/socialplatform/platform/zalo/c;

    invoke-direct {v0, v1, v2}, Lcom/yy/socialplatform/platform/zalo/f;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/zalo/c;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->g:Lcom/yy/socialplatform/platform/zalo/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->g:Lcom/yy/socialplatform/platform/zalo/f;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/zalo/e;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->systemSharePkgName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/zalo/e;->C()Lcom/yy/socialplatform/platform/zalo/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f;->d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public d(Lcom/yy/socialplatformbase/callback/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->h:Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->h(Lcom/yy/socialplatformbase/callback/g;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "ZALO"

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.zing.zalo"

    return-object v0
.end method

.method public j(Lcom/yy/socialplatformbase/callback/s;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZaloPlatformAdapter"

    const-string v2, "getUserInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->f:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->g(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->m(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->n()V

    return-void
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/socialplatformbase/a;->s(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/e;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->o(IILandroid/content/Intent;)V

    return-void
.end method
