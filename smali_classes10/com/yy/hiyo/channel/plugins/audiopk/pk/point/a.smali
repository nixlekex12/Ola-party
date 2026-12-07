.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V

    return-void
.end method
