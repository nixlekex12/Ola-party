.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/t;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/t;->c:Lcom/google/android/gms/ads/AdView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/t;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/t;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/t;->c:Lcom/google/android/gms/ads/AdView;

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/google/ad/w$a;->b(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    return-void
.end method
