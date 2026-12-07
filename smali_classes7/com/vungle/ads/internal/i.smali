.class public final synthetic Lcom/vungle/ads/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/i;->a:Lcom/vungle/ads/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/i;->a:Lcom/vungle/ads/e0;

    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInitializer;->a(Lcom/vungle/ads/e0;)V

    return-void
.end method
