.class final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->W()V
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

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;Lcom/yy/appbase/unifyconfig/config/d3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 2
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

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLogo code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "DressMallGuideView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const v0, 0x7f080906

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "showLogo list is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->S(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto :goto_5

    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p1

    sget-object p3, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {p3}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    sget-object p3, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {p3}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p3

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->$dressData:Lcom/yy/appbase/unifyconfig/config/d3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p3, 0x1

    :goto_4
    if-eqz p3, :cond_5

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "showLogo url is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$showLogo$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->S(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/u;->c:Lcom/yy/weight/image/RoundImageView;

    const/16 p3, 0x23

    invoke-static {p2, p1, p3, p3, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_5
    return-void
.end method
