.class public final synthetic Lcom/tp/ads/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;Lcom/tp/adx/open/TPInnerAdListener;)V
    .locals 1

    new-instance v0, Lcom/tp/adx/open/AdError;

    invoke-direct {v0, p0, p1}, Lcom/tp/adx/open/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdLoadFailed(Lcom/tp/adx/open/AdError;)V

    return-void
.end method
