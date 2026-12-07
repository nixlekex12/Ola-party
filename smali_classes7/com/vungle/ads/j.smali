.class public final synthetic Lcom/vungle/ads/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/g;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/j;->a:Lcom/vungle/ads/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/j;->a:Lcom/vungle/ads/g;

    invoke-static {v0}, Lcom/vungle/ads/g$b;->e(Lcom/vungle/ads/g;)V

    return-void
.end method
