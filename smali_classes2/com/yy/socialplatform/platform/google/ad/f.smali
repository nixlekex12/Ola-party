.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/socialplatform/platform/google/ad/f;->a:J

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/socialplatform/platform/google/ad/f;->a:J

    invoke-static {v0, v1, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->c(JLcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
