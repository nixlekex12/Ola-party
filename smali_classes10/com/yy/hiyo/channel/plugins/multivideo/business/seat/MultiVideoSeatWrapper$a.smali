.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/channelvoice/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->b(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->a(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;)Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->F2(Z)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatWrapper;->F2(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->r3(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
