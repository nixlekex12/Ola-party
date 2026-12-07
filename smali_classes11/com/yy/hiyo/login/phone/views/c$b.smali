.class public final Lcom/yy/hiyo/login/phone/views/c$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/c;->c(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V
    .locals 2

    iput-object p3, p0, Lcom/yy/hiyo/login/phone/views/c$b;->a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/c$b;->a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const v1, 0x7f11115c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.str_button_get_code)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/c$b;->a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/c$b;->a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/c;->f(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const p1, 0x7f110a48

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/views/c$b;->a:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setButtonContent(Ljava/lang/CharSequence;)V

    return-void
.end method
