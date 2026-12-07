.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b;->b(Lnet/ihago/money/api/fans_club/FansClubPushMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/fans_club/FansClubPushMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/fans_club/FansClubPushMsg;Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;->a:Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;->b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;->a:Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    iget-object v1, v1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    const-string v2, "notify.channelInvitation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;-><init>(ILnet/ihago/money/api/fans_club/ChannelInvitation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter$b$a;->b:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->kf(Lcom/yy/appbase/roomfloat/a;)V

    :cond_0
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uri.UriChannelInvitation getRole fail code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FansClubPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
