.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->m(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/roompk/InviteListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;Lkotlin/jvm/functions/Function1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->h:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/InviteListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->x(Lnet/ihago/channel/srv/roompk/InviteListRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTAPkInviteDataModel"

    const-string v1, "reqInviteListMore onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    move-result-object p1

    int-to-long v5, p2

    const/4 p2, 0x0

    invoke-virtual {p1, v5, v6, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->e(JLnet/ihago/channel/srv/roompk/InviteListRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->h:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->i:J

    sub-long v2, p1, v1

    const-string v1, "audiopk/inviteList"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/InviteListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->x(Lnet/ihago/channel/srv/roompk/InviteListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/roompk/InviteListRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/roompk/InviteListRes;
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

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string p4, "FTAPkInviteDataModel"

    const-string v1, "reqInviteListMore code: %d, msgTip: %s"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;

    move-result-object p4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p4, p2, p3, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataManager;->f(JLnet/ihago/channel/srv/roompk/InviteListRes;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$g;->i:J

    sub-long v3, v2, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "audiopk/inviteList"

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
