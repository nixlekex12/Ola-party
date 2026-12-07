.class public final synthetic Lcom/vungle/ads/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/e;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/d;->a:Lcom/vungle/ads/internal/e;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/d;->a:Lcom/vungle/ads/internal/e;

    invoke-static {v0}, Lcom/vungle/ads/internal/e;->a(Lcom/vungle/ads/internal/e;)Z

    move-result v0

    return v0
.end method
