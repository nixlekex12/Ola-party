.class public final Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/VoterPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/VoterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/voter/VoterPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTimerByEndTime setText:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VoterPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VoterPresenter$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/voter/VoterPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/VoterPresenter;->Af(J)V

    return-void
.end method
