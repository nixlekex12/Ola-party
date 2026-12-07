.class public final synthetic Lcom/tradplus/ads/base/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tradplus/ads/base/network/BaseHttpRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/tradplus/ads/base/network/BaseHttpRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tradplus/ads/base/network/a;->a:Lcom/tradplus/ads/base/network/BaseHttpRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/network/a;->a:Lcom/tradplus/ads/base/network/BaseHttpRequest;

    invoke-static {v0}, Lcom/tradplus/ads/base/network/BaseHttpRequest;->a(Lcom/tradplus/ads/base/network/BaseHttpRequest;)V

    return-void
.end method
