.class public final synthetic Lcom/hago/android/discover/modules/square/page/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/n;->a:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/n;->a:Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;->hc(Lcom/hago/android/discover/modules/square/page/PartyMasterPage;)V

    return-void
.end method
