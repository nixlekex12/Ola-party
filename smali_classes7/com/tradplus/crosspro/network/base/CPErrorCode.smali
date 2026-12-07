.class public Lcom/tradplus/crosspro/network/base/CPErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Ljava/lang/String;Ljava/lang/String;)Lcom/tradplus/crosspro/network/base/CPError;
    .locals 1

    new-instance v0, Lcom/tradplus/crosspro/network/base/CPError;

    invoke-direct {v0, p0, p1}, Lcom/tradplus/crosspro/network/base/CPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
