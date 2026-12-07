.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->m(Lnet/ihago/room/api/bigemoji/SendRouletteResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$b;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$b;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "sendRequest fail"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
