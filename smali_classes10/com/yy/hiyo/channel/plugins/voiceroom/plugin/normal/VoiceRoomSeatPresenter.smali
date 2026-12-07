.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/component/seat/seatview/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Tg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;->Vg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method

.method private static synthetic Vg(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;->Ug()Lcom/yy/hiyo/channel/component/seat/seatview/h;

    move-result-object v0

    return-object v0
.end method

.method protected Ug()Lcom/yy/hiyo/channel/component/seat/seatview/h;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->i()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-object v0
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/a;-><init>(Lcom/yy/base/callback/a;)V

    invoke-super {p0, p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method
