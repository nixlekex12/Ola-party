.class public Lcom/snapchat/kit/sdk/login/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/snapchat/kit/sdk/core/networking/ClientFactory;)Lcom/snapchat/kit/sdk/login/networking/LoginClient;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    const-class v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->generateClient(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    return-object p1
.end method
