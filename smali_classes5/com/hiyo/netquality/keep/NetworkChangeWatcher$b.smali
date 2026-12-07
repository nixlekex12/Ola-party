.class public final Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;->a:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;->a:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-static {v0, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;Landroid/net/Network;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/NetworkCapabilities;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;->a:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    invoke-static {p2, p1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;Landroid/net/Network;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/netquality/keep/NetworkChangeWatcher$b;->a:Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->c(Lcom/hiyo/netquality/keep/NetworkChangeWatcher;Landroid/net/Network;)V

    return-void
.end method
