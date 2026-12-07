.class Lcom/yy/hiyo/user/profile/i3$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->Hm(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/proto/callback/k;

.field final synthetic h:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$h;->h:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$h;->g:Lcom/yy/hiyo/proto/callback/k;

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

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3$h;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$h;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3$h;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/strategy/GetUserStatusRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$h;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3$h;->g:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
