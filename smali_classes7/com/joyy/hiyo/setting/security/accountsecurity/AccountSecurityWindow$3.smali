.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hiyo/setting/security/delaccount/service/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->invoke$lambda$0(Lcom/joyy/hiyo/setting/security/delaccount/service/a;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/joyy/hiyo/setting/security/delaccount/service/a;Landroid/view/View;)V
    .locals 1

    const-string p1, "$this_serviceOf"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/delaccount/service/a;->A5()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023769"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "entry_2_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026ion_id\", \"entry_2_click\")"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/delaccount/service/a;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->invoke(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/delaccount/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/joyy/hiyo/setting/security/delaccount/service/a;->nm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Cc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)Lcom/joyy/hido/setting/databinding/e0;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow$3;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;->Cc(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityWindow;)Lcom/joyy/hido/setting/databinding/e0;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/i;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/i;-><init>(Lcom/joyy/hiyo/setting/security/delaccount/service/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
