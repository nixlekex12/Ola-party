.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter;
.super Lcom/yy/hiyo/channel/component/seat/SeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/SeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final L:Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter;->L:Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter;->Tg()Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;

    move-result-object v0

    return-object v0
.end method

.method protected Tg()Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;-><init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    return-object v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ta(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/VirtualGameSeatPresenter;->Tg()Lcom/yy/hiyo/channel/plugins/voiceroom/seat/virtualgame/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fg(Lcom/yy/hiyo/channel/component/seat/b;)V

    return-void
.end method
