.class final Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/invite/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/share/base/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/RoomCreatorController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Lcom/yy/hiyo/share/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->this$0:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->$data:Lcom/yy/hiyo/share/base/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->invoke(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->this$0:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->EO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->$data:Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->g(ILcom/yy/hiyo/channel/base/bean/invite/c;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$sharePlatform$1;->$data:Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onCreateRoomShareClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
