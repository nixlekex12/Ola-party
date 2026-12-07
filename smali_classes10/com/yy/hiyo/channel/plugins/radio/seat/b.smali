.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/seat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
