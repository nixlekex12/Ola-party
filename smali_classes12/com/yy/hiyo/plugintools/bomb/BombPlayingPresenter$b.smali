.class public final Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->H5(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->jf(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/ui/playing/BombPlayingPanel;->j()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;->a:Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;->kf(Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter;)Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/d;->A1()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombPlayingPresenter$b;->a(Lnet/ihago/money/api/hitbymouth/PublishAnswerRes;)V

    return-void
.end method
