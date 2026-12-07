.class public final Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->M:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->L:Landroidx/lifecycle/u;

    return-void
.end method

.method public static synthetic Tg(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->Vg(Ljava/util/List;)V

    return-void
.end method

.method private static final Vg(Ljava/util/List;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->Ug()Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;

    move-result-object v0

    return-object v0
.end method

.method protected Ug()Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;->o(Lcom/yy/hiyo/channel/component/seat/i;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;->n()Lme/drakeet/multitype/f;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->mg(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->L:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public mg(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/ChannelGameVoiceSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
