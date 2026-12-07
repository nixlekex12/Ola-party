.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->a0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/d3;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/unifyconfig/config/d3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->b:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAvatar code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ProfileCardDialog"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "setAvatar failed list is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->s(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto/16 :goto_3

    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz p1, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAvatar gender: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p1

    sget-object p3, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {p3}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->b:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object p3, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {p3}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->b:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->b:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "setAvatar url is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->s(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p3

    const/16 v0, 0x4b

    invoke-static {p2, p1, v0, v0, p3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_4
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
