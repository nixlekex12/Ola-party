.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;
.super Lcom/yy/hiyo/channel/component/seat/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Xg()Lcom/yy/hiyo/channel/component/seat/seatview/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/b<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/b;-><init>()V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->w(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->v(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->u(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic u(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Vg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f1119c0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static synthetic v(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AmongUsSeatPresenter requestFollow fail,cause = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AmongUsSeatPresenter"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic w(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V
    .locals 6

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Ug(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)Lcom/yy/hiyo/relation/base/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;->Ug(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;)Lcom/yy/hiyo/relation/base/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/j;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/j;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/k;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/k;-><init>()V

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ljava/lang/Object;)J
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->x(Lcom/yy/hiyo/channel/component/seat/holder/h;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/seat/holder/h;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->x(Lcom/yy/hiyo/channel/component/seat/holder/h;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/seat/holder/h;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    int-to-long v0, p1

    return-wide v0
.end method

.method protected x(Lcom/yy/hiyo/channel/component/seat/holder/h;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/holder/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->d0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090a9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/seat/holder/h;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;

    const v1, 0x7f0c0050

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/g;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
