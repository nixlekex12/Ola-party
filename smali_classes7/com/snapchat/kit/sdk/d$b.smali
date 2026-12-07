.class Lcom/snapchat/kit/sdk/d$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V
    .locals 1
    .param p2    # Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/d$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/d$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;Lcom/snapchat/kit/sdk/d$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/d$b;-><init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/d$c;)Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;
    .locals 1

    sget-object v0, Lcom/snapchat/kit/sdk/d$4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->UNKNOWN:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    return-object p1

    :cond_0
    sget-object p1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->BUSY:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    return-object p1

    :cond_1
    sget-object p1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->NETWORK_ERROR:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    return-object p1

    :cond_2
    sget-object p1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->NO_REFRESH_TOKEN:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    return-object p1

    :cond_3
    sget-object p1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->REVOKED_SESSION:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    return-object p1
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/d;->c()Lcom/snapchat/kit/sdk/d$c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/d;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/snapchat/kit/sdk/d$c;->e:Lcom/snapchat/kit/sdk/d$c;

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    const/4 v3, 0x1

    invoke-static {p1, v1, v3, v2, v0}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    return-object v0

    :cond_1
    invoke-direct {p0, v1}, Lcom/snapchat/kit/sdk/d$b;->a(Lcom/snapchat/kit/sdk/d$c;)Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/d$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    return-object v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/d$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
