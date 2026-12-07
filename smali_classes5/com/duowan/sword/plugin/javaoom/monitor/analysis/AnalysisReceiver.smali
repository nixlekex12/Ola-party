.class public final Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;,
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mResultCallBack:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;->Companion:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    iget-object p2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;->mResultCallBack:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;

    if-eqz p2, :cond_1

    const/16 v0, 0x3e9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;->onSuccess()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;->onError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setResultCallBack(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;)V
    .locals 0
    .param p1    # Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;->mResultCallBack:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;

    return-void
.end method
