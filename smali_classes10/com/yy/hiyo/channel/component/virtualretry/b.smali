.class public final synthetic Lcom/yy/hiyo/channel/component/virtualretry/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/virtualretry/b;->a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/virtualretry/b;->a:Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;->jf(Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;)V

    return-void
.end method
