.class public final Lcom/snapchat/kit/sdk/core/metrics/business/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->a:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/g;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/business/g;-><init>(Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/business/g;->a()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v0

    return-object v0
.end method
