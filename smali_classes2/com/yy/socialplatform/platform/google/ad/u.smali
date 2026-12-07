.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/u;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/u;->b:Lcom/google/android/gms/ads/AdView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/u;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/u;->b:Lcom/google/android/gms/ads/AdView;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/w$a;->c(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    return-void
.end method
