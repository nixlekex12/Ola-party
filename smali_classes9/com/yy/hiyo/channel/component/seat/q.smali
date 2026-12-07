.class public final synthetic Lcom/yy/hiyo/channel/component/seat/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/q;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/q;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/q;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/q;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;->a(Lcom/yy/hiyo/channel/component/seat/SeatPresenter$f;Ljava/util/Map;)V

    return-void
.end method
