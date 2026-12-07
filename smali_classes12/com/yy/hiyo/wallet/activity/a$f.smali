.class Lcom/yy/hiyo/wallet/activity/a$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->jF(ILcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/base/callback/a;

.field final synthetic h:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$f;->h:Lcom/yy/hiyo/wallet/activity/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/activity/a$f;->g:Lcom/yy/base/callback/a;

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

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$f;->x(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/activity/a$f;->y(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/activity/a$f;->x(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/activity/a$f;->y(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->from(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$f;->g:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public y(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->from(Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersRsp;)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$f;->g:Lcom/yy/base/callback/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
