.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1;->x(Lnet/ihago/channel/srv/roompk/GetConfigRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $code:J

.field final synthetic $ownerUid:J

.field final synthetic $res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JJLnet/ihago/channel/srv/roompk/GetConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$ownerUid:J

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$code:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->invoke(Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/pkreward/GetUserRewardInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    iget-wide v9, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$ownerUid:J

    new-instance v11, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$code:J

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1;->$res:Lnet/ihago/channel/srv/roompk/GetConfigRes;

    move-object v0, v11

    move-wide v1, v9

    move-object v3, p1

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel$reqInviteConfig$1$onResponse$1$1;-><init>(JLnet/ihago/money/api/pkreward/GetUserRewardInfoRes;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLnet/ihago/channel/srv/roompk/GetConfigRes;)V

    invoke-static {v8, v9, v10, v11}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->b(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
