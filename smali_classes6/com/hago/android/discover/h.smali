.class public final synthetic Lcom/hago/android/discover/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/h;->a:Lcom/hago/android/discover/DiscoverTabPage;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/h;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0, p1, p2}, Lcom/hago/android/discover/DiscoverTabPage;->s(Lcom/hago/android/discover/DiscoverTabPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
