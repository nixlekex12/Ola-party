.class public final Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->Bc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "uploadImg fail msg: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "CustomBgView_TAG"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/room/srv/celebration/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object p2

    check-cast p2, Lnet/ihago/room/srv/celebration/a;

    new-instance v0, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;->number(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;->url(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq$Builder;->build()Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/ihago/room/srv/celebration/a;->h(Lnet/ihago/room/srv/celebration/UploadCustomizedBackgroundReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->getParams()Lcom/yy/hiyo/festival/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iget v2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1;->a:I

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$2;->INSTANCE:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView$openAlbum$1$1$onSuccess$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_2
    return-void
.end method
