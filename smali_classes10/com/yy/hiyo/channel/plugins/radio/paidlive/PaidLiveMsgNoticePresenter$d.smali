.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->wf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v1, "float"

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "web/url/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?usePageTitle=false&coverStyle=1&isFullScreen=true&disablePullRefresh=true&webWindowAnimator=false&hideLastWindow=false&backgroundColor=00ffffff&isShowBackBtn=false"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/yy/appbase/roomfloat/a;

    move-object v3, v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f110b7b

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f110b7a

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/yy/hiyo/channel/plugins/radio/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lcom/yy/appbase/roomfloat/JumpType;->JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

    const v6, 0x7f110b79

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3e00

    const/16 v22, 0x0

    const-string v6, ""

    const-string v10, ""

    invoke-direct/range {v3 .. v22}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$e;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/roomfloat/a;->F(Lcom/yy/appbase/roomfloat/a$b;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    const-class v4, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    const-string v4, "getPresenter(IRoomFloatPresenter::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;->kf(Lcom/yy/hiyo/channel/cbase/module/radio/IRoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
