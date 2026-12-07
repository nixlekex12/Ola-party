.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->Mo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->EO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->reportInviteTakeSeatSwitch(ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Od(Z)V

    :cond_0
    return-void
.end method
