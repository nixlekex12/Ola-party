.class final Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->a(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iput p2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->$position:I

    iput-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->$url:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->invoke(Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->mc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bgAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->$position:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->$url:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setUrl(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setStatus(I)V

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundRes;->serial:Ljava/lang/String;

    const-string v1, "it.serial"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;->setSerialId(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;->this$0:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getOnBgChangeListener()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
