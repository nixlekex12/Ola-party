.class Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->sendFace(Lcom/yy/hiyo/channel/component/bigface/r;Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/bigemoji/SendResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/bigface/r;

.field final synthetic h:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->h:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->g:Lcom/yy/hiyo/channel/component/bigface/r;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/bigemoji/SendResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->x(Lnet/ihago/room/api/bigemoji/SendResponse;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->g:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/bigemoji/SendResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->x(Lnet/ihago/room/api/bigemoji/SendResponse;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/bigemoji/SendResponse;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/bigemoji/SendResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomFaceModel"

    const-string v3, "\u53d1\u9001\u8868\u60c5 onResponse"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/SendResponse;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    if-eqz p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u53d1\u9001\u8868\u60c5 onSelected"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->g:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "\u53d1\u9001\u8868\u60c5 onFail"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$d;->g:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_1
    :goto_0
    return-void
.end method
