.class public final Lcom/hago/android/discover/DiscoverService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method public constructor <init>(Lcom/hago/android/discover/DiscoverService;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$c;->a:Lcom/hago/android/discover/DiscoverService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$c;->a:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverService;->xf()V

    return-void
.end method
