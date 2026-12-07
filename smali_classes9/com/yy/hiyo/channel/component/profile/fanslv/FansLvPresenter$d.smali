.class public final Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->rf(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;JLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->f:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->g:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->g:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->g:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$b;-><init>(Lcom/yy/appbase/callback/b;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->m(Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->d:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoRes;->group_info:Lnet/ihago/money/api/fans/GroupInfo;

    const-string p3, "message.group_info"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p3, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->f:J

    invoke-static {p2, p1, p3, p4}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->mf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;Lnet/ihago/money/api/fans/GroupInfo;J)Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->g:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
