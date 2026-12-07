.class final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $symbolBtn:Lcom/yy/framework/core/ui/dialog/popmenu/a;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/popmenu/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$symbolBtn:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iput-object p2, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 2
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$symbolBtn:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$list:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$symbolBtn:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$addSymbolBtn$2;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
