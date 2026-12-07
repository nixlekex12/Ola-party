.class final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V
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
        "Lcom/duowan/hiyo/dress/innner/service/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1$buyPalette$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    return-void
.end method
