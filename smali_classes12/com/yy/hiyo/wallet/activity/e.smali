.class public final Lcom/yy/hiyo/wallet/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/activity/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/activity/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/activity/e;-><init>(Lcom/yy/hiyo/wallet/base/e;)V

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/wallet/base/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    return-void
.end method


# virtual methods
.method public Ad(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/e;->Ad(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object p1

    return-object p1
.end method

.method public Dr(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->Dr(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Nj(ILcom/yy/base/callback/a;Z)V
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/e;->Nj(ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .locals 1
    .param p3    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/e;->O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomRightBottom:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/e;->Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public Pb(Ljava/lang/String;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/gameuser/GetGameInfoRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/e;->Pb(Ljava/lang/String;Ljava/util/List;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Qk(Lcom/yy/hiyo/wallet/base/e$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->Qk(Lcom/yy/hiyo/wallet/base/e$b;)V

    return-void
.end method

.method public S7(Lcom/yy/hiyo/wallet/base/e$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->S7(Lcom/yy/hiyo/wallet/base/e$a;)V

    return-void
.end method

.method public SA(Lcom/yy/hiyo/wallet/base/e$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->SA(Lcom/yy/hiyo/wallet/base/e$c;)V

    return-void
.end method

.method public synthetic Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/c;->b(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    return-object p1
.end method

.method public VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/e;->VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public aI()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e;->aI()V

    return-void
.end method

.method public au(IZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/e;->au(IZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public jF(ILcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/e;->jF(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method public jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e;->jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    return-object v0
.end method

.method public jr(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/e;->jr(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Z)V

    return-void
.end method

.method public synthetic nk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/c;->a(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    return-object p1
.end method

.method public nz(I)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->nz(I)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    move-result-object p1

    return-object p1
.end method

.method public o9(Lcom/yy/hiyo/wallet/base/e$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->o9(Lcom/yy/hiyo/wallet/base/e$a;)V

    return-void
.end method

.method public v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->RoomRightBottom:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    :cond_0
    return-void
.end method

.method public yc(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/e;->a:Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e;->yc(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;

    move-result-object p1

    return-object p1
.end method
