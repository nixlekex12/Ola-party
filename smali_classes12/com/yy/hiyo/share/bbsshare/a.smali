.class public final synthetic Lcom/yy/hiyo/share/bbsshare/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-static {v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->tO(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V

    return-void
.end method
