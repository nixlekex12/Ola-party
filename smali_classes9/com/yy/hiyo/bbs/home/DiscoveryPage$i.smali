.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ee(Lcom/yy/appbase/service/home/DiscoverPageType;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$i;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$i;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Mc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    :cond_0
    return-void
.end method
