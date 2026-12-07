.class Lcom/yy/hiyo/channel/service/request/cinfo/b$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/a$g;

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->g:Lcom/yy/hiyo/channel/base/a$g;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->x(Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->g:Lcom/yy/hiyo/channel/base/a$g;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->x(Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/mgr/SetChannelBGIMGRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->g:Lcom/yy/hiyo/channel/base/a$g;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/a$g;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$f;->g:Lcom/yy/hiyo/channel/base/a$g;

    long-to-int p3, p2

    const/4 p2, 0x0

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
