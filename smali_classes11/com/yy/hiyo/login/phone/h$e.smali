.class Lcom/yy/hiyo/login/phone/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/h;->zP(Lcom/yy/hiyo/login/bean/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/bean/g;

.field final synthetic b:Lcom/yy/hiyo/login/phone/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/h$e;->a:Lcom/yy/hiyo/login/bean/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/login/account/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/h;->PO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v1}, Lcom/yy/hiyo/login/phone/h;->QO(Lcom/yy/hiyo/login/phone/h;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110a20

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    check-cast p1, Lcom/yy/hiyo/login/account/o;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$e;->a:Lcom/yy/hiyo/login/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/bean/g;->f()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/login/account/o;->v:I

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/phone/h;->RO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/account/o;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$e;->a:Lcom/yy/hiyo/login/bean/g;

    const-string v1, "114"

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/login/phone/h;->SO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/login/phone/h$e;->b:Lcom/yy/hiyo/login/phone/h;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/h$e;->a:Lcom/yy/hiyo/login/bean/g;

    invoke-static {p3, v0, p1, p2}, Lcom/yy/hiyo/login/phone/h;->SO(Lcom/yy/hiyo/login/phone/h;Lcom/yy/hiyo/login/bean/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
