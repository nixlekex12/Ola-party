.class public final synthetic Lcom/yy/socialplatform/platform/tradplus/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/open/TradPlusSdk$TradPlusInitListener;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/tradplus/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/tradplus/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tradplus/d;->a:Lcom/yy/socialplatform/platform/tradplus/e;

    return-void
.end method


# virtual methods
.method public final onInitSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tradplus/d;->a:Lcom/yy/socialplatform/platform/tradplus/e;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tradplus/e;->B(Lcom/yy/socialplatform/platform/tradplus/e;)V

    return-void
.end method
