.class final Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->d4(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dressData:Lcom/yy/appbase/unifyconfig/config/d3;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;Lcom/yy/appbase/unifyconfig/config/d3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "infoList"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const p3, 0x7f080906

    const-string v1, "Party3dBottomView"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "handleAvatar info is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->c4(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;)Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto/16 :goto_5

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAvatar gender: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p1

    sget-object v2, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    sget-object v2, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAvatar url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    :cond_5
    :goto_4
    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView$handleAvatar$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->c4(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;)Lcom/yy/hiyo/channel/databinding/t1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/t1;->j:Lcom/yy/weight/image/RoundImageView;

    const/16 v0, 0x23

    invoke-static {p2, p1, v0, v0, p3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_5
    return-void
.end method
