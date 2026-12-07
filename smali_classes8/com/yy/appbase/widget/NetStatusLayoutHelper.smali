.class public final Lcom/yy/appbase/widget/NetStatusLayoutHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->a:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p1, Lcom/yy/appbase/widget/NetStatusLayoutHelper$layout$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/widget/NetStatusLayoutHelper$layout$2;-><init>(Lcom/yy/appbase/widget/NetStatusLayoutHelper;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->c:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/base/utils/WsConnectUtils;->b:Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/widget/NetStatusLayoutHelper;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object p0
.end method

.method private final b()Lcom/yy/appbase/widget/NetworkUnavailableLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/NetworkUnavailableLayout;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onNetConnectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sIsWsConnect"
        sourceClass = Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/appbase/widget/NetStatusLayoutHelper;->b()Lcom/yy/appbase/widget/NetworkUnavailableLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
