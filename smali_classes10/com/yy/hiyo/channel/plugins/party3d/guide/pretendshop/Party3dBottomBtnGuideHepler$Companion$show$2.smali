.class final Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $key:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$2;->$key:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$2;->$key:I

    sget-object v0, Lcom/yy/appbase/popmanager/c;->a:Lcom/yy/appbase/popmanager/c$a;

    invoke-virtual {v0}, Lcom/yy/appbase/popmanager/c$a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "key_3d_mic_guide_s"

    goto :goto_0

    :cond_0
    const-string p1, "key_3d_pretend_shop_guide_s"

    :goto_0
    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
