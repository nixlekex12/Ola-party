.class Lcom/yy/hiyo/ktvtool/service/c$w;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/c;->v(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic h:Lcom/yy/hiyo/ktvtool/service/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->h:Lcom/yy/hiyo/ktvtool/service/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$w;->x(Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$w;->x(Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;)V
    .locals 2
    .param p1    # Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/service/b;->c(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v1, v1, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_code:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_string:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/service/b;->b(Lcom/yy/hiyo/ktvtool/base/callback/d;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$w;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    const/16 v0, -0x3e8

    const-string v1, "result is null"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
