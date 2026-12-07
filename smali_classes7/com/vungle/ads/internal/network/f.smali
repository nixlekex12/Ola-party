.class public final synthetic Lcom/vungle/ads/internal/network/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/f;->a:Lcom/vungle/ads/internal/network/g;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/network/f;->a:Lcom/vungle/ads/internal/network/g;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/network/g;->b(Lcom/vungle/ads/internal/network/g;Ljava/lang/String;)V

    return-void
.end method
