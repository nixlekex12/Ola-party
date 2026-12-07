.class public final Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->kf(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$c$a;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Th(Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
