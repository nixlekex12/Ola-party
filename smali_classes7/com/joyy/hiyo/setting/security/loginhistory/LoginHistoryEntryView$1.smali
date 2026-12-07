.class final Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;->invoke$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/yy/hiyo/login/security/setting/g;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/security/setting/g;

    invoke-interface {p0}, Lcom/yy/hiyo/login/security/setting/g;->rC()V

    const-string p0, "securitycenter_pg_history_login_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;->invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V
    .locals 1
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;->r(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView$1;->this$0:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryEntryView;

    new-instance v0, Lcom/joyy/hiyo/setting/security/loginhistory/b;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/loginhistory/b;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
