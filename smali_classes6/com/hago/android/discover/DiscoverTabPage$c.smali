.class public final Lcom/hago/android/discover/DiscoverTabPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverTabPage;->b0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;


# direct methods
.method public constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage$c;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage$c;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->F(Lcom/hago/android/discover/DiscoverTabPage;)Lcom/hago/android/discover/databinding/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hago/android/discover/databinding/s;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method
