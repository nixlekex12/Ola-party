.class public final Lcom/snapchat/kit/sdk/login/networking/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/login/networking/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/a/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/b;->a:Ljavax/inject/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/networking/b;->b:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/login/a/a;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/login/networking/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/login/networking/b;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/login/networking/b;-><init>(Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/login/networking/a;
    .locals 3

    new-instance v0, Lcom/snapchat/kit/sdk/login/networking/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/login/networking/b;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/networking/b;->b:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/login/a/a;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/login/networking/a;-><init>(Lcom/snapchat/kit/sdk/login/networking/LoginClient;Lcom/snapchat/kit/sdk/login/a/a;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/networking/b;->a()Lcom/snapchat/kit/sdk/login/networking/a;

    move-result-object v0

    return-object v0
.end method
