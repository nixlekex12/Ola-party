.class Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/model/a;->h(Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/model/a;Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->h:Lcom/yy/hiyo/channel/plugins/pickme/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->x(Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v1, p2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->x(Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/makefriend/ChangeToShowAnimationStageRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->SUCCESS:Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/ProtoResult;->getCode()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;->a(JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/model/a$g;->g:Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;->onSuccess()V

    return-void
.end method
