.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    return-void
.end method
