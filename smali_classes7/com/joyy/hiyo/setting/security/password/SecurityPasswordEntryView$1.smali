.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;->invoke$lambda$0(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;Landroid/view/View;)V
    .locals 3

    const-class p1, Lcom/joyy/hiyo/setting/security/password/b;

    const-string v0, "$this_serviceOf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClick hasPassword "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordEntryView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getHasPassword()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->ha()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {p0}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/joyy/hiyo/setting/security/password/a;->d(I)V

    :goto_0
    const/4 p0, 0x2

    const-string p1, "securitycenter_pg_securitypassword_management_click"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;->invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;->r(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordEntryView;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/j;

    invoke-direct {v1, p1}, Lcom/joyy/hiyo/setting/security/password/j;-><init>(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->Qc()V

    return-void
.end method
