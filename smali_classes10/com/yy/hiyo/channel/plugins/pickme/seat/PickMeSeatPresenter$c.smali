.class Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->gh()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/j;->a(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V

    return-void
.end method

.method public T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;->T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    return-void
.end method

.method public a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public a9(ILcom/yy/base/callback/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i9()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->Zg(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;)J

    move-result-wide v0

    return-wide v0
.end method

.method public m8(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->ah(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public oa()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;->bh(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeSeatPresenter;Z)V

    return-void
.end method

.method public synthetic uc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/j;->b(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    return p1
.end method
