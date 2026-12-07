.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/MuteThisAdListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/socialplatformbase/callback/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/y;->b:Lcom/yy/socialplatformbase/callback/c;

    return-void
.end method


# virtual methods
.method public final onAdMuted()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/y;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/y;->b:Lcom/yy/socialplatformbase/callback/c;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
