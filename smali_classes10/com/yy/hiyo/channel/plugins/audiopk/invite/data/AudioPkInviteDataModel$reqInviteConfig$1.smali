.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/roompk/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

.field final synthetic h:J

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->h:J

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->x(Lnet/ihago/channel/srv/roompk/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTAPkInviteDataModel"

    const-string v1, "getInviteConfig onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->h:J

    const-string v5, ""

    const-string v6, ""

    const-wide/16 v7, 0x0

    const-string v9, ""

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    move-result-object v0

    int-to-long v6, p2

    const/4 p2, 0x0

    invoke-virtual {v0, v6, v7, p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->d(JLnet/ihago/channel/srv/roompk/GetConfigRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->i:J

    sub-long v3, p1, v2

    const-string v2, "audiopk/getConfig"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->x(Lnet/ihago/channel/srv/roompk/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/roompk/GetConfigRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/roompk/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string p4, "FTAPkInviteDataModel"

    const-string v1, "reqInviteConfig code: %d, msgTip: %s"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->h:J

    new-instance v9, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;

    move-object v2, v9

    move-object v3, p4

    move-wide v4, v0

    move-wide v6, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JJLnet/ihago/channel/srv/roompk/GetConfigRes;)V

    invoke-static {p4, v0, v1, v9}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->i:J

    sub-long v4, v0, v3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v6

    const-string v3, "audiopk/getConfig"

    move-wide v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
