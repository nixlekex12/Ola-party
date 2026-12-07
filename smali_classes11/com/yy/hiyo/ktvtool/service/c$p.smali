.class Lcom/yy/hiyo/ktvtool/service/c$p;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/service/c;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/base/callback/d;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/ktvtool/service/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/service/c;Lcom/yy/hiyo/ktvtool/base/callback/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->i:Lcom/yy/hiyo/ktvtool/service/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    iput-wide p3, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->h:J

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

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$p;->x(Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->h:J

    sub-long v5, v0, v2

    int-to-long v8, p2

    const-string v4, "ktv/addSong"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/ktvtool/service/c;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/service/c$p;->x(Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;)V
    .locals 8
    .param p1    # Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "KTVAddSong"

    const-string v2, "receive add song response current time: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/service/b;->c(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    iget-object v1, p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v1, v1, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_code:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v2, v2, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_string:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/service/b;->b(Lcom/yy/hiyo/ktvtool/base/callback/d;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->g:Lcom/yy/hiyo/ktvtool/base/callback/d;

    const/16 v1, -0x3e8

    const-string v2, "result is null"

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/service/b;->a(Lcom/yy/hiyo/ktvtool/base/callback/d;ILjava/lang/String;)V

    :goto_2
    const-wide/16 v0, -0x1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/CommonRetInfo;->err_code:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    :cond_3
    move-wide v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/service/c$p;->h:J

    sub-long v3, v0, v2

    const/4 v5, 0x1

    const-string v2, "ktv/addSong"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/ktvtool/service/c;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
