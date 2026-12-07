.class final Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/login/phone/windows/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;->this$0:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/login/phone/windows/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;->this$0:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->r3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mCodeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->g(Landroid/view/View;)Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem$mSendCodeShakeAnim$2;->invoke()Lcom/yy/hiyo/login/phone/windows/u;

    move-result-object v0

    return-object v0
.end method
