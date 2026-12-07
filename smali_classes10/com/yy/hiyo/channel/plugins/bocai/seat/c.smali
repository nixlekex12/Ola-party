.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/seat/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/seat/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;Ljava/util/Map;)V

    return-void
.end method
