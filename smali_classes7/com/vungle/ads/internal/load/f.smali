.class public final synthetic Lcom/vungle/ads/internal/load/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/load/g;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/vungle/ads/internal/model/i;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/load/g;Ljava/lang/Throwable;Lcom/vungle/ads/internal/model/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/f;->a:Lcom/vungle/ads/internal/load/g;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/f;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/model/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/load/f;->a:Lcom/vungle/ads/internal/load/g;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/f;->b:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/model/i;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/load/g$a;->b(Lcom/vungle/ads/internal/load/g;Ljava/lang/Throwable;Lcom/vungle/ads/internal/model/i;)V

    return-void
.end method
