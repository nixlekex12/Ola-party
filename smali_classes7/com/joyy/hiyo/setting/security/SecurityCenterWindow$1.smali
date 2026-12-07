.class final Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/delaccount/service/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;->invoke(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V
    .locals 4
    .param p1    # Lcom/joyy/hiyo/setting/security/delaccount/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/joyy/hiyo/setting/security/delaccount/service/a;->sH()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;->getBinding()Lcom/joyy/hido/setting/databinding/g0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joyy/hido/setting/databinding/g0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    new-instance v0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;->this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
