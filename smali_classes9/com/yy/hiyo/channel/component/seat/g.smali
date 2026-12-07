.class public final synthetic Lcom/yy/hiyo/channel/component/seat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/g;->a:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/g;->a:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->jf(Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;Ljava/util/Map;)V

    return-void
.end method
