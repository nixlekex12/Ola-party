.class public final Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/security/setting/BindItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)Lcom/joyy/hido/setting/databinding/a0;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$a;->a:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Ec(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;)Lcom/joyy/hido/setting/databinding/a0;

    move-result-object p1

    iget-object p1, p1, Lcom/joyy/hido/setting/databinding/a0;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->v3()V

    :cond_0
    return-void
.end method
