.class public final Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelParam"
.end annotation


# instance fields
.field private activity_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isOpenGiftPanel:Z

.field private isSelectPropPacketTab:Z

.field private propId:I

.field private selectTab:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedUid:J

.field private token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->cid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->activity_id:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->selectTab:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActivity_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->activity_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->propId:I

    return v0
.end method

.method public final getSelectTab()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->selectTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->selectedUid:J

    return-wide v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final isOpenGiftPanel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isOpenGiftPanel:Z

    return v0
.end method

.method public final isSelectPropPacketTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isSelectPropPacketTab:Z

    return v0
.end method

.method public final setActivity_id(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->activity_id:Ljava/lang/String;

    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setOpenGiftPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isOpenGiftPanel:Z

    return-void
.end method

.method public final setPropId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->propId:I

    return-void
.end method

.method public final setSelectPropPacketTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isSelectPropPacketTab:Z

    return-void
.end method

.method public final setSelectTab(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->selectTab:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->selectedUid:J

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->token:Ljava/lang/String;

    return-void
.end method
