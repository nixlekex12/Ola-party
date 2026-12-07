.class public final Lcom/snapchat/kit/sdk/core/metrics/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/core/metrics/b/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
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
            "Lcom/google/gson/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/b/b;->a:Ljavax/inject/a;

    return-void
.end method

.method public static a(Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/b/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/b/b;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/b/b;-><init>(Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/b/a;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/b/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/b/b;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/e;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;-><init>(Lcom/google/gson/e;)V

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/b/b;->a()Lcom/snapchat/kit/sdk/core/metrics/b/a;

    move-result-object v0

    return-object v0
.end method
