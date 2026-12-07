.class public final synthetic Lcom/hago/android/discover/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/i;->a:Lcom/hago/android/discover/DiscoverTabPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/i;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->r(Lcom/hago/android/discover/DiscoverTabPage;)V

    return-void
.end method
