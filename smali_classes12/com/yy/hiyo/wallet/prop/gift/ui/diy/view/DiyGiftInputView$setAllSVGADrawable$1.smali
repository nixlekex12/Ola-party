.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->D3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $dynamicEntity:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field final synthetic $needSetDrawable:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $svgaVideoEntity:Lcom/opensource/svgaplayer/z;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textColor:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$needSetDrawable:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$svgaVideoEntity:Lcom/opensource/svgaplayer/z;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$dynamicEntity:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$textColor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 21
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "mySelf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->t3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$needSetDrawable:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$text:Ljava/lang/String;

    iget-object v15, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$svgaVideoEntity:Lcom/opensource/svgaplayer/z;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$dynamicEntity:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v13, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->$textColor:Ljava/lang/String;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x1a4f35f8

    const/4 v8, 0x1

    if-eq v6, v7, :cond_5

    const v7, 0x1ce262d2

    if-eq v6, v7, :cond_3

    const v7, 0x58c8b3e0

    if-eq v6, v7, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v20, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_4

    :cond_1
    const-string v6, "sent_avatar"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v5, "context"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v5, "mySelf.avatar"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1$1$1;

    invoke-direct {v10, v12}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1$1$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V

    const-string v8, "sent_avatar"

    move-object v5, v15

    move-object v9, v14

    invoke-static/range {v5 .. v10}, Lcom/yy/weight/extensions/b;->c(Lcom/opensource/svgaplayer/z;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const-string v6, "sent_name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, "mySelf.nick"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/high16 v10, 0x41180000    # 9.5f

    const/16 v16, 0x0

    invoke-static {v12}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)F

    move-result v17

    const/16 v18, 0x48

    const/16 v19, 0x0

    const-string v8, "sent_name"

    move-object v5, v15

    move-object v6, v14

    move-object v11, v13

    move-object/from16 v20, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    move/from16 v13, v17

    move-object/from16 v17, v14

    move/from16 v14, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    :goto_2
    invoke-static/range {v5 .. v15}, Lcom/yy/weight/extensions/b;->f(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;FLjava/lang/String;Landroid/graphics/Paint$Align;FILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-string v6, "diy_text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f1105bb

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    const-string v5, "realText"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc8

    const/4 v15, 0x0

    const-string v8, "diy_text"

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    move-object/from16 v11, v16

    goto :goto_2

    :goto_4
    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v12, v20

    goto/16 :goto_0

    :cond_8
    return-void
.end method
