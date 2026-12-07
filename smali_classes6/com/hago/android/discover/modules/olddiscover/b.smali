.class public final synthetic Lcom/hago/android/discover/modules/olddiscover/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/olddiscover/b;->a:Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/olddiscover/b;->a:Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;

    invoke-static {v0, p1}, Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;->uc(Lcom/hago/android/discover/modules/olddiscover/OldDiscoverWindow;Landroid/view/View;)V

    return-void
.end method
