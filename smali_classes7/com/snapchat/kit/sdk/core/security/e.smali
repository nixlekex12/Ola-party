.class public Lcom/snapchat/kit/sdk/core/security/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljavax/crypto/SecretKey;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;Z)V
    .locals 0
    .param p1    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/security/e;->a:Ljavax/crypto/SecretKey;

    iput-boolean p2, p0, Lcom/snapchat/kit/sdk/core/security/e;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ljavax/crypto/SecretKey;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/security/e;->a:Ljavax/crypto/SecretKey;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/core/security/e;->b:Z

    return v0
.end method
