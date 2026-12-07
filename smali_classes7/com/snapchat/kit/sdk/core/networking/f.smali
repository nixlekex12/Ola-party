.class public final Lcom/snapchat/kit/sdk/core/networking/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/core/networking/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/f;->a:Ljavax/inject/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/f;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/networking/f;->c:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/core/networking/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/core/networking/f;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/networking/e;
    .locals 4

    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/e;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/f;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/d;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/networking/f;->b:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/controller/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/networking/f;->c:Ljavax/inject/a;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/core/networking/e;-><init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/networking/f;->a()Lcom/snapchat/kit/sdk/core/networking/e;

    move-result-object v0

    return-object v0
.end method
