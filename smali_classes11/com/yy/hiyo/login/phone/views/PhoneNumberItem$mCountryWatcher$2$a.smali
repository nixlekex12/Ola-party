.class public final Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2$a;
.super Lcom/yy/hiyo/login/phone/windows/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2;->invoke()Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/v;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->s3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/hiyo/login/phone/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mCountryWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    :cond_0
    return-void
.end method
