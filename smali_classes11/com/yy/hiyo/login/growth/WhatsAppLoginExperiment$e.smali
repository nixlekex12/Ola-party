.class public final Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->l0(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

.field final synthetic b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;

    iget-object v1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-virtual {v1}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneNumFull()Ljava/lang/String;

    move-result-object v2

    const-string v3, "win.phoneNumFull"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->a:Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->p()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023769"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "wa_detail_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment$e;->b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->getPhoneNumFull()Ljava/lang/String;

    move-result-object v0

    const-string v1, "phone_number"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
