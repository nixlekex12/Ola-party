.class public final synthetic Lcom/hago/android/discover/modules/square/page/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/modules/square/page/KTVMasterPage;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/modules/square/page/KTVMasterPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/page/i;->a:Lcom/hago/android/discover/modules/square/page/KTVMasterPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/page/i;->a:Lcom/hago/android/discover/modules/square/page/KTVMasterPage;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/page/KTVMasterPage;->gc(Lcom/hago/android/discover/modules/square/page/KTVMasterPage;)V

    return-void
.end method
