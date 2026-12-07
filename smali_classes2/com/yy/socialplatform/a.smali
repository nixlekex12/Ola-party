.class public final synthetic Lcom/yy/socialplatform/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnAdInspectorClosedListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/a;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onAdInspectorClosed(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/a;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->a(Landroid/app/Activity;Lcom/google/android/gms/ads/AdInspectorError;)V

    return-void
.end method
