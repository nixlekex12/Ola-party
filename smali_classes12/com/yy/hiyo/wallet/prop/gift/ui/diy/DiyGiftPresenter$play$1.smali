.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->Q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

.field final synthetic $result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic $senderHeader:Ljava/lang/String;

.field final synthetic $senderNick:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$text:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$senderNick:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$senderHeader:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "users"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$result:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iget-object v11, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$text:Ljava/lang/String;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$senderNick:Ljava/lang/String;

    iget-object v13, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$senderHeader:Ljava/lang/String;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$res:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v9, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;

    iget-object v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "userInfo.nick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "userInfo.avatar"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v16, v10

    move-object v10, v9

    move-object v9, v14

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$play$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->A(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
