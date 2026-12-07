.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/online/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/b;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/b;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V

    return-void
.end method
