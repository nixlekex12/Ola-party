.class Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Wg(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Ug(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Ug(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;->a()V

    :cond_0
    return-void
.end method
