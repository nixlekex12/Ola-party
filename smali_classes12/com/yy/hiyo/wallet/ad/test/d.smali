.class public final synthetic Lcom/yy/hiyo/wallet/ad/test/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/d;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/d;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ac(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
