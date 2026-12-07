.class public Lcom/tencent/tcr/sdk/api/TcrTestEnv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/TcrTestEnv$Holder;,
        Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;,
        Lcom/tencent/tcr/sdk/api/TcrTestEnv$ServerResponse;,
        Lcom/tencent/tcr/sdk/api/TcrTestEnv$StartParam;
    }
.end annotation


# instance fields
.field private mInit:Z

.field private mQueue:Lcom/android/volley/RequestQueue;

.field private mUserID:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mInit:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/api/TcrTestEnv$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/volley/i$b;Lcom/android/volley/i$a;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->lambda$startSession$0(Lcom/android/volley/i$b;Lcom/android/volley/i$a;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/volley/i$a;Lcom/android/volley/VolleyError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->lambda$startSession$1(Lcom/android/volley/i$a;Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method private static createRequest(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)Lcom/android/volley/toolbox/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;",
            "Lcom/android/volley/i$b<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/android/volley/i$a;",
            ")",
            "Lcom/android/volley/toolbox/j;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createRequest() e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudRenderTestEnv"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    new-instance p1, Lcom/android/volley/toolbox/j;

    const/4 v2, 0x1

    move-object v1, p1

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/volley/toolbox/j;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    new-instance p0, Lcom/android/volley/c;

    const/16 p2, 0x30d4

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, p3, v0}, Lcom/android/volley/c;-><init>(IIF)V

    invoke-virtual {p1, p0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/k;)Lcom/android/volley/Request;

    return-object p1
.end method

.method private static getIdentity(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "identity"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v1
.end method

.method public static getInstance()Lcom/tencent/tcr/sdk/api/TcrTestEnv;
    .locals 1

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$Holder;->access$100()Lcom/tencent/tcr/sdk/api/TcrTestEnv;

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/android/volley/toolbox/p;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mQueue:Lcom/android/volley/RequestQueue;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mUserID:Ljava/lang/String;

    return-void
.end method

.method private static synthetic lambda$startSession$0(Lcom/android/volley/i$b;Lcom/android/volley/i$a;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse() response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudRenderTestEnv"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/tencent/tcr/sdk/api/TcrTestEnv$ServerResponse;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/api/TcrTestEnv$ServerResponse;

    iget v1, v0, Lcom/tencent/tcr/sdk/api/TcrTestEnv$ServerResponse;->code:I

    if-nez v1, :cond_0

    iget-object p1, v0, Lcom/tencent/tcr/sdk/api/TcrTestEnv$ServerResponse;->serverSession:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/android/volley/i$b;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/volley/VolleyError;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/android/volley/i$a;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$startSession$1(Lcom/android/volley/i$a;Lcom/android/volley/VolleyError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onErrorResponse() error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudRenderTestEnv"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0, p1}, Lcom/android/volley/i$a;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    return-void
.end method


# virtual methods
.method public startSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/volley/i$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/volley/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/volley/i$b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/volley/i$a;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mInit:Z

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->init(Landroid/content/Context;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startSession() experienceCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudRenderTestEnv"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/tencent/tcr/sdk/api/TcrTestEnv$StartParam;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mUserID:Ljava/lang/String;

    invoke-direct {p1, v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$StartParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/tencent/tcr/sdk/api/a;

    invoke-direct {p2, p4, p5}, Lcom/tencent/tcr/sdk/api/a;-><init>(Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    new-instance p3, Lcom/tencent/tcr/sdk/api/b;

    invoke-direct {p3, p5}, Lcom/tencent/tcr/sdk/api/b;-><init>(Lcom/android/volley/i$a;)V

    const-string p4, "https://code.cloud-gaming.myqcloud.com/CreateExperienceSession"

    invoke-static {p4, p1, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->createRequest(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)Lcom/android/volley/toolbox/j;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mQueue:Lcom/android/volley/RequestQueue;

    invoke-virtual {p2, p1}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method

.method public stopSession(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mInit:Z

    if-nez v0, :cond_0

    const-string p1, "CloudRenderTestEnv"

    const-string v0, "stopSession() mInit=false"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mUserID:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/tcr/sdk/api/TcrTestEnv$1;

    invoke-direct {p1, p0}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$1;-><init>(Lcom/tencent/tcr/sdk/api/TcrTestEnv;)V

    new-instance v1, Lcom/tencent/tcr/sdk/api/TcrTestEnv$2;

    invoke-direct {v1, p0}, Lcom/tencent/tcr/sdk/api/TcrTestEnv$2;-><init>(Lcom/tencent/tcr/sdk/api/TcrTestEnv;)V

    const-string v2, "https://code.cloud-gaming.myqcloud.com/StopExperienceSession"

    invoke-static {v2, v0, p1, v1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->createRequest(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/TcrTestEnv$RequestParam;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)Lcom/android/volley/toolbox/j;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->mQueue:Lcom/android/volley/RequestQueue;

    invoke-virtual {v0, p1}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method
