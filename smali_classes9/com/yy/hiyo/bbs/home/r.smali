.class public final synthetic Lcom/yy/hiyo/bbs/home/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/r;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/r;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Fc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method
