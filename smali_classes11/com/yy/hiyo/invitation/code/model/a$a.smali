.class public final Lcom/yy/hiyo/invitation/code/model/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/invitation/code/model/a;->a(ILjava/lang/String;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/invitation/code/model/a$a;->g:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/invitation/code/model/a$a;->x(Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/invitation/code/model/a$a;->g:Lcom/yy/appbase/common/e;

    new-instance v1, Lcom/yy/appbase/common/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, p2, p1}, Lcom/yy/appbase/common/d;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/invitation/code/model/a$a;->x(Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/base/srv/internalinvite/SetInviteCodeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p1, Lcom/yy/appbase/common/d;

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p4, v0, v1, v0}, Lcom/yy/appbase/common/d;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p4}, Lcom/yy/appbase/common/d;->c(I)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/d;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4}, Lcom/yy/appbase/common/d;->d(Ljava/lang/Object;)V

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/yy/appbase/common/d;->c(I)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/invitation/code/model/a$a;->g:Lcom/yy/appbase/common/e;

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
