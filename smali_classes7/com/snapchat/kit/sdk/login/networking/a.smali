.class public Lcom/snapchat/kit/sdk/login/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

.field private final b:Lcom/snapchat/kit/sdk/login/a/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/login/networking/LoginClient;Lcom/snapchat/kit/sdk/login/a/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/a;->a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/login/networking/a;)Lcom/snapchat/kit/sdk/login/a/a;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    const-string v3, "fetchMeData"

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    new-instance v3, Lcom/snapchat/kit/sdk/login/models/MePayload;

    invoke-direct {v3, p1, p2}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/snapchat/kit/sdk/login/networking/LoginClient;->fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/b;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/login/networking/a$1;

    invoke-direct {p2, p0, v0, v1, p3}, Lcom/snapchat/kit/sdk/login/networking/a$1;-><init>(Lcom/snapchat/kit/sdk/login/networking/a;JLcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    invoke-interface {p1, p2}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method
