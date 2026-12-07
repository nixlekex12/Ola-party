.class public final Lcom/snapchat/kit/sdk/creative/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/creative/b/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)Lcom/snapchat/kit/sdk/creative/b/a;
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/creative/b/a;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/creative/b/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/creative/b/a;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/creative/b/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/creative/b/b;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/creative/b/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/b/b;->a()Lcom/snapchat/kit/sdk/creative/b/a;

    move-result-object v0

    return-object v0
.end method
