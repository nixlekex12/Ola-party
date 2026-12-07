.class public final synthetic Lcom/yy/hiyo/bbs/home/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/home/t;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/t;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/home/t;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/t;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->uc(ILcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method
