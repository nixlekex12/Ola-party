.class final Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->invoke(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic $isOk:Z

.field final synthetic $limitDays:J

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$isOk:Z

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;

    iput-wide p4, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$limitDays:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 10
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$isOk:Z

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/setting/d;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/security/setting/d;->O4(Lcom/yy/hiyo/login/security/setting/BindItem;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/u;

    const v1, 0x7f1113aa

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$limitDays:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(\n             \u2026                        )"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(R.string.dialog_ok)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/joyy/hiyo/setting/security/ui/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023769"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "phone_change_click"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;->$isOk:Z

    if-eqz v0, :cond_1

    const-string v0, "0"

    goto :goto_1

    :cond_1
    const-string v0, "1"

    :goto_1
    const-string v1, "change_exceed_limit"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain()\n               \u2026, if (isOk) \"0\" else \"1\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
