.class public final Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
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
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;->a:Ljavax/inject/a;

    return-void
.end method

.method public static create(Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/creative/b/c;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;-><init>(Ljavax/inject/a;)V

    return-object v0
.end method

.method public static newSnapMediaFactory(Lcom/snapchat/kit/sdk/creative/b/c;)Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;-><init>(Lcom/snapchat/kit/sdk/creative/b/c;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;->a:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/creative/b/c;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;-><init>(Lcom/snapchat/kit/sdk/creative/b/c;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory_Factory;->get()Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    move-result-object v0

    return-object v0
.end method
