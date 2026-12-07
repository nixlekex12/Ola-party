.class Lcom/yy/hiyo/user/profile/i3$i;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->Un(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/uinfo/api/uinfo/SetLabelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/yy/hiyo/proto/callback/k;

.field final synthetic i:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$i;->i:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$i;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/i3$i;->h:Lcom/yy/hiyo/proto/callback/k;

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

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/SetLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3$i;->x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "UserInfoService"

    const-string v2, "updateLabels onError code %d, msg %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$i;->h:Lcom/yy/hiyo/proto/callback/k;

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

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/SetLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3$i;->x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/uinfo/api/uinfo/SetLabelRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "UserInfoService"

    const-string v2, "updateLabels onResponse code %d, msg %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$i;->i:Lcom/yy/hiyo/user/profile/i3;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$i;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "label"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$i;->i:Lcom/yy/hiyo/user/profile/i3;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/i3;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$i;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3$i;->h:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
