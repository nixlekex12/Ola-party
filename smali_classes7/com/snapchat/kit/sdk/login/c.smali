.class public final Lcom/snapchat/kit/sdk/login/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/login/b;

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/b;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/c;->a:Lcom/snapchat/kit/sdk/login/b;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/c;->b:Ljavax/inject/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/b;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/login/c;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/login/c;-><init>(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/login/networking/LoginClient;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/c;->a:Lcom/snapchat/kit/sdk/login/b;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/login/c;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/login/b;->a(Lcom/snapchat/kit/sdk/core/networking/ClientFactory;)Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/c;->a()Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    move-result-object v0

    return-object v0
.end method
