.class public Lcom/yy/socialplatform/platform/line/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Ljava/lang/String; = "1578544313"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/app/Activity;

.field private d:Z

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/linecorp/linesdk/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->c:Landroid/app/Activity;

    const v0, 0x7f110992

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/socialplatform/platform/line/a;->g:Ljava/lang/String;

    new-instance v1, Lcom/linecorp/linesdk/api/b;

    invoke-direct {v1, p1, v0}, Lcom/linecorp/linesdk/api/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/linecorp/linesdk/api/b;->a()Lcom/linecorp/linesdk/api/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->f:Lcom/linecorp/linesdk/api/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/line/a;)Lcom/linecorp/linesdk/api/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/line/a;->f:Lcom/linecorp/linesdk/api/a;

    return-object p0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/socialplatformbase/callback/i;->onCancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private e(Lcom/linecorp/linesdk/auth/LineLoginResult;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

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

    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->getErrorData()Lcom/linecorp/linesdk/LineApiError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/linecorp/linesdk/LineApiError;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->getResponseCode()Lcom/linecorp/linesdk/LineApiResponseCode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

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

    iget-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private f(Lcom/linecorp/linesdk/auth/LineLoginResult;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->getLineProfile()Lcom/linecorp/linesdk/LineProfile;

    move-result-object v0

    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->getLineCredential()Lcom/linecorp/linesdk/LineCredential;

    move-result-object p1

    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineCredential;->getAccessToken()Lcom/linecorp/linesdk/LineAccessToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineAccessToken;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatform/platform/line/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->getPictureUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/socialplatform/platform/line/a;->b:Ljava/lang/String;

    :cond_1
    new-instance v1, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v1}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/socialplatform/platform/line/a;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public g(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/socialplatform/platform/line/a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/line/a;->d:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->c:Landroid/app/Activity;

    sget-object v1, Lcom/yy/socialplatform/platform/line/a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/linecorp/linesdk/auth/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/line/a;->c:Landroid/app/Activity;

    const/16 v2, 0x12b

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/line/a$a;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/line/a$a;-><init>(Lcom/yy/socialplatform/platform/line/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 2

    const-string p2, "LineLoginManager"

    const/4 v0, 0x0

    const/16 v1, 0x12b

    if-eq p1, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Unsupported Request"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/linecorp/linesdk/auth/a;->c(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object p1

    sget-object p3, Lcom/yy/socialplatform/platform/line/a$b;->a:[I

    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->getResponseCode()Lcom/linecorp/linesdk/LineApiResponseCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    new-array p3, v0, [Ljava/lang/Object;

    const-string v1, "LINE Login FAILED!"

    invoke-static {p2, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/line/a;->d:Z

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/line/a;->e(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "LINE Login Canceled by user!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/line/a;->d:Z

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/line/a;->d()V

    goto :goto_0

    :cond_2
    new-array p3, v0, [Ljava/lang/Object;

    const-string v1, "LINE Login success by user!!"

    invoke-static {p2, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/line/a;->d:Z

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/line/a;->f(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    :goto_0
    return-void
.end method
