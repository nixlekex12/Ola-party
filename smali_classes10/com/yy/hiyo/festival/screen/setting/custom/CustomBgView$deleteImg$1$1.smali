.class final Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->qc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iput p2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->invoke(Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->mc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "bgAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->$position:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$deleteImg$1$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setUrl(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setStatus(I)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSerialId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getOnBgChangeListener()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
