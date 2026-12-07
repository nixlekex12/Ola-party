.class public Lcom/yy/socialplatform/platform/vk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Z

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "friends"

    const-string v1, "wall"

    const-string v2, "photos"

    const-string v3, "docs"

    const-string v4, "email"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/socialplatform/platform/vk/b;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/b;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/vk/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/vk/b;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/vk/b;Lcom/vk/sdk/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/vk/b;->f(Lcom/vk/sdk/a;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/vk/b;Lcom/vk/sdk/api/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/vk/b;->e(Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method private e(Lcom/vk/sdk/api/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vk/sdk/api/c;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/vk/sdk/api/c;->d:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "99999"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private f(Lcom/vk/sdk/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v2, p1, Lcom/vk/sdk/a;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vk/sdk/a;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    const v2, 0x7f0b0007

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object p1, p1, Lcom/vk/sdk/a;->g:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    invoke-static {}, Lcom/vk/sdk/a;->b()Lcom/vk/sdk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vk/sdk/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/vk/b;->i()V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    invoke-static {}, Lcom/vk/sdk/a;->b()Lcom/vk/sdk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vk/sdk/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/vk/b;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/vk/b;->b:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->a:Landroid/app/Activity;

    sget-object v1, Lcom/yy/socialplatform/platform/vk/b;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vk/sdk/VKSdk;->login(Landroid/app/Activity;[Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public i()V
    .locals 0

    invoke-static {}, Lcom/vk/sdk/VKSdk;->logout()V

    return-void
.end method

.method protected j(IILandroid/content/Intent;)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/vk/b$a;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/vk/b$a;-><init>(Lcom/yy/socialplatform/platform/vk/b;)V

    invoke-static {p1, p2, p3, v0}, Lcom/vk/sdk/VKSdk;->onActivityResult(IILandroid/content/Intent;Lcom/vk/sdk/c;)Z

    return-void
.end method
