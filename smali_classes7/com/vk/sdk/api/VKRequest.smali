.class public Lcom/vk/sdk/api/VKRequest;
.super Lcom/vk/sdk/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/sdk/api/VKRequest$d;,
        Lcom/vk/sdk/api/VKRequest$HttpMethod;,
        Lcom/vk/sdk/api/VKRequest$VKProgressType;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field private final c:Lcom/vk/sdk/api/VKParameters;

.field private d:Lcom/vk/sdk/api/VKParameters;

.field private f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

.field private g:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vk/sdk/api/VKRequest;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/vk/sdk/api/model/VKApiModel;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/vk/sdk/api/d;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Landroid/os/Looper;

.field public n:Lcom/vk/sdk/api/VKRequest$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vk/sdk/api/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vk/sdk/api/VKRequest;-><init>(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vk/sdk/api/VKRequest;-><init>(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/sdk/api/VKParameters;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vk/sdk/api/model/VKApiModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vk/sdk/d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->l:Z

    invoke-static {}, Lcom/vk/sdk/e;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/vk/sdk/api/VKRequest;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    new-instance p2, Lcom/vk/sdk/api/VKParameters;

    invoke-direct {p2}, Lcom/vk/sdk/api/VKParameters;-><init>()V

    :cond_0
    new-instance p1, Lcom/vk/sdk/api/VKParameters;

    invoke-direct {p1, p2}, Lcom/vk/sdk/api/VKParameters;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->c:Lcom/vk/sdk/api/VKParameters;

    const/4 p1, 0x0

    iput p1, p0, Lcom/vk/sdk/api/VKRequest;->g:I

    iput-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->q:Z

    iput v0, p0, Lcom/vk/sdk/api/VKRequest;->p:I

    const-string p1, "en"

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->k:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->r:Z

    iput-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->o:Z

    invoke-virtual {p0, p3}, Lcom/vk/sdk/api/VKRequest;->z(Ljava/lang/Class;)V

    return-void
.end method

.method static synthetic a(Lcom/vk/sdk/api/VKRequest;Lcom/vk/sdk/api/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/vk/sdk/api/VKRequest;->t(Lcom/vk/sdk/api/c;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/vk/sdk/api/VKRequest;Lcom/vk/sdk/api/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vk/sdk/api/VKRequest;->u(Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method static synthetic c(Lcom/vk/sdk/api/VKRequest;)Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
    .locals 0

    iget-object p0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    return-object p0
.end method

.method static synthetic d(Lcom/vk/sdk/api/VKRequest;Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vk/sdk/api/VKRequest;->v(Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic e(Lcom/vk/sdk/api/VKRequest;)I
    .locals 0

    iget p0, p0, Lcom/vk/sdk/api/VKRequest;->g:I

    return p0
.end method

.method static synthetic f(Lcom/vk/sdk/api/VKRequest;)I
    .locals 1

    iget v0, p0, Lcom/vk/sdk/api/VKRequest;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vk/sdk/api/VKRequest;->g:I

    return v0
.end method

.method static synthetic g(Lcom/vk/sdk/api/VKRequest;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vk/sdk/api/VKRequest;->y(Ljava/lang/Runnable;I)V

    return-void
.end method

.method static synthetic h(Lcom/vk/sdk/api/VKRequest;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/vk/sdk/api/VKRequest;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method private l(Lcom/vk/sdk/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    invoke-static {v0}, Lcom/vk/sdk/util/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/vk/sdk/api/VKRequest;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "/method/%s?%s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/vk/sdk/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vk/sdk/util/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private m()Lcom/vk/sdk/api/httpClient/c$a;
    .locals 1

    new-instance v0, Lcom/vk/sdk/api/VKRequest$a;

    invoke-direct {v0, p0}, Lcom/vk/sdk/api/VKRequest$a;-><init>(Lcom/vk/sdk/api/VKRequest;)V

    return-object v0
.end method

.method private n()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->k:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lcom/vk/sdk/api/VKRequest;->r:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ua"

    :cond_0
    const-string v1, "ru"

    const-string v2, "en"

    const-string v3, "ua"

    const-string v4, "es"

    const-string v5, "fi"

    const-string v6, "de"

    const-string v7, "it"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->k:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static s(J)Lcom/vk/sdk/api/VKRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/vk/sdk/d;->getRegisteredObject(J)Lcom/vk/sdk/d;

    move-result-object p0

    check-cast p0, Lcom/vk/sdk/api/VKRequest;

    return-object p0
.end method

.method private t(Lcom/vk/sdk/api/c;)Z
    .locals 4

    iget v0, p1, Lcom/vk/sdk/api/c;->d:I

    const/16 v1, -0x65

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/vk/sdk/api/c;->b:Lcom/vk/sdk/api/c;

    invoke-static {v0}, Lcom/vk/sdk/VKSdk;->notifySdkAboutApiError(Lcom/vk/sdk/api/c;)V

    iget v1, v0, Lcom/vk/sdk/api/c;->d:I

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/vk/sdk/a;->b()Lcom/vk/sdk/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-boolean v3, p1, Lcom/vk/sdk/a;->e:Z

    invoke-virtual {p1}, Lcom/vk/sdk/a;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->w()V

    return v3

    :cond_1
    iget-boolean v2, p0, Lcom/vk/sdk/api/VKRequest;->o:Z

    if-eqz v2, :cond_3

    iput-object p0, v0, Lcom/vk/sdk/api/c;->c:Lcom/vk/sdk/api/VKRequest;

    iget-object p1, p1, Lcom/vk/sdk/api/c;->b:Lcom/vk/sdk/api/c;

    iget p1, p1, Lcom/vk/sdk/api/c;->d:I

    const/16 v2, 0xe

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest;->a:Landroid/content/Context;

    sget-object v1, Lcom/vk/sdk/VKServiceActivity$VKServiceType;->Captcha:Lcom/vk/sdk/VKServiceActivity$VKServiceType;

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/vk/sdk/VKServiceActivity;->f(Landroid/content/Context;Lcom/vk/sdk/api/c;Lcom/vk/sdk/VKServiceActivity$VKServiceType;)V

    return v3

    :cond_2
    const/16 p1, 0x11

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest;->a:Landroid/content/Context;

    sget-object v1, Lcom/vk/sdk/VKServiceActivity$VKServiceType;->Validation:Lcom/vk/sdk/VKServiceActivity$VKServiceType;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private u(Lcom/vk/sdk/api/c;)V
    .locals 2

    iput-object p0, p1, Lcom/vk/sdk/api/c;->c:Lcom/vk/sdk/api/VKRequest;

    iget-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->l:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    new-instance v1, Lcom/vk/sdk/api/VKRequest$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/vk/sdk/api/VKRequest$b;-><init>(Lcom/vk/sdk/api/VKRequest;ZLcom/vk/sdk/api/c;)V

    invoke-direct {p0, v1}, Lcom/vk/sdk/api/VKRequest;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v(Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/vk/sdk/api/e;

    invoke-direct {v0}, Lcom/vk/sdk/api/e;-><init>()V

    iput-object p0, v0, Lcom/vk/sdk/api/e;->a:Lcom/vk/sdk/api/VKRequest;

    iput-object p1, v0, Lcom/vk/sdk/api/e;->b:Lorg/json/JSONObject;

    iput-object p2, v0, Lcom/vk/sdk/api/e;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->t:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    instance-of p2, p1, Lcom/vk/sdk/api/httpClient/a;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/vk/sdk/api/httpClient/a;

    invoke-virtual {p1}, Lcom/vk/sdk/api/httpClient/a;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/vk/sdk/api/e;->c:Ljava/lang/String;

    :cond_0
    iget-boolean p1, p0, Lcom/vk/sdk/api/VKRequest;->l:Z

    new-instance p2, Lcom/vk/sdk/api/VKRequest$c;

    invoke-direct {p2, p0, p1, v0}, Lcom/vk/sdk/api/VKRequest$c;-><init>(Lcom/vk/sdk/api/VKRequest;ZLcom/vk/sdk/api/e;)V

    invoke-direct {p0, p2}, Lcom/vk/sdk/api/VKRequest;->x(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/vk/sdk/api/VKRequest$d;->b(Lcom/vk/sdk/api/e;)V

    :cond_1
    return-void
.end method

.method private x(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vk/sdk/api/VKRequest;->y(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private y(Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    :cond_0
    if-lez p2, :cond_1

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/vk/sdk/api/VKRequest$d;)V
    .locals 0
    .param p1    # Lcom/vk/sdk/api/VKRequest$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    return-void
.end method

.method public B(Lcom/vk/sdk/api/d;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->j:Lcom/vk/sdk/api/d;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vk/sdk/api/VKRequest;->s:Z

    :cond_0
    return-void
.end method

.method public C()V
    .locals 1

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->p()Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->m:Landroid/os/Looper;

    :cond_1
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {v0}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->c(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V

    return-void
.end method

.method public i(Lcom/vk/sdk/api/VKParameters;)V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->c:Lcom/vk/sdk/api/VKParameters;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->b()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vk/sdk/api/c;

    const/16 v1, -0x66

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/c;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/vk/sdk/api/VKRequest;->u(Lcom/vk/sdk/api/c;)V

    :goto_0
    return-void
.end method

.method public k(Lcom/vk/sdk/api/VKRequest$d;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->C()V

    return-void
.end method

.method public o()Lcom/vk/sdk/api/VKParameters;
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->c:Lcom/vk/sdk/api/VKParameters;

    return-object v0
.end method

.method p()Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
    .locals 3

    iget-boolean v0, p0, Lcom/vk/sdk/api/VKRequest;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->i:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vk/sdk/api/httpClient/d;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->r()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/sdk/api/VKRequest;->i:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcom/vk/sdk/api/httpClient/d;-><init>(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;Ljava/lang/Class;)V

    :goto_0
    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->j:Lcom/vk/sdk/api/d;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vk/sdk/api/httpClient/d;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->r()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object v1

    iget-object v2, p0, Lcom/vk/sdk/api/VKRequest;->j:Lcom/vk/sdk/api/d;

    invoke-direct {v0, v1, v2}, Lcom/vk/sdk/api/httpClient/d;-><init>(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;Lcom/vk/sdk/api/d;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vk/sdk/api/httpClient/c;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->r()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/httpClient/c;-><init>(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;)V

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    :cond_2
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    instance-of v1, v0, Lcom/vk/sdk/api/httpClient/a;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/vk/sdk/api/httpClient/a;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest;->m()Lcom/vk/sdk/api/httpClient/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vk/sdk/api/httpClient/a;->o(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V

    :cond_3
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    return-object v0
.end method

.method public q()Lcom/vk/sdk/api/VKParameters;
    .locals 4

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vk/sdk/api/VKParameters;

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->c:Lcom/vk/sdk/api/VKParameters;

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/VKParameters;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    invoke-static {}, Lcom/vk/sdk/a;->b()Lcom/vk/sdk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    iget-object v2, v0, Lcom/vk/sdk/a;->a:Ljava/lang/String;

    const-string v3, "access_token"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/vk/sdk/a;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vk/sdk/api/VKRequest;->q:Z

    :cond_0
    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    invoke-static {}, Lcom/vk/sdk/VKSdk;->getApiVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "v"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lang"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/vk/sdk/api/VKRequest;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    const-string v2, "https"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vk/sdk/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/vk/sdk/api/VKRequest;->l(Lcom/vk/sdk/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    const-string v2, "sig"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    return-object v0
.end method

.method public r()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;
    .locals 2

    invoke-static {p0}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->g(Lcom/vk/sdk/api/VKRequest;)Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vk/sdk/api/c;

    const/16 v1, -0x67

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/c;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/vk/sdk/api/VKRequest;->u(Lcom/vk/sdk/api/c;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->o()Lcom/vk/sdk/api/VKParameters;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vk/sdk/api/VKRequest;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->d:Lcom/vk/sdk/api/VKParameters;

    iput-object v0, p0, Lcom/vk/sdk/api/VKRequest;->f:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-virtual {p0}, Lcom/vk/sdk/api/VKRequest;->C()V

    return-void
.end method

.method public z(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vk/sdk/api/model/VKApiModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest;->i:Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vk/sdk/api/VKRequest;->s:Z

    :cond_0
    return-void
.end method
