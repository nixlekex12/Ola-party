.class Lcom/yy/hiyo/channel/service/c0$j;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->gK(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;

.field final synthetic h:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$j;->h:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$j;->g:Lcom/yy/appbase/callback/b;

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

    check-cast p1, Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/c0$j;->x(Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$j;->g:Lcom/yy/appbase/callback/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/c0$j;->x(Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/edge/PartyCancelToFrontRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$j;->g:Lcom/yy/appbase/callback/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$j;->g:Lcom/yy/appbase/callback/b;

    const/4 p2, 0x0

    new-array p3, p4, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$j;->g:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    new-array p2, p4, [Ljava/lang/Object;

    const-string p4, ""

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
