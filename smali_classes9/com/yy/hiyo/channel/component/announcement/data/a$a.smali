.class public final Lcom/yy/hiyo/channel/component/announcement/data/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/announcement/data/a;->a(Ljava/lang/String;Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/base/bean/x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/base/bean/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->g:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->x(Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->g:Lcom/yy/appbase/common/f;

    int-to-long v1, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->x(Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->g:Lcom/yy/appbase/common/f;

    new-instance p3, Lcom/yy/hiyo/channel/base/bean/x0;

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;->show:Ljava/lang/Boolean;

    const-string v0, "message.show"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetBulletinPushInfoRes;->left_push_count:Ljava/lang/Integer;

    const-string v0, "message.left_push_count"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p3, p4, p1}, Lcom/yy/hiyo/channel/base/bean/x0;-><init>(ZI)V

    invoke-interface {p2, p3}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/data/a$a;->g:Lcom/yy/appbase/common/f;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
