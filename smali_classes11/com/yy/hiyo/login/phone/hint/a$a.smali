.class Lcom/yy/hiyo/login/phone/hint/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/hint/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/hint/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/hint/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/hint/a$a;->a:Lcom/yy/hiyo/login/phone/hint/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/r;->s(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a$a;->a:Lcom/yy/hiyo/login/phone/hint/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/a;->a(Lcom/yy/hiyo/login/phone/hint/a;)Lcom/yy/base/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/a$a;->a:Lcom/yy/hiyo/login/phone/hint/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/a;->a(Lcom/yy/hiyo/login/phone/hint/a;)Lcom/yy/base/callback/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->k()V

    :cond_0
    return-void
.end method

.method public onStartSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLogin HagoSmsRetriever"

    const-string v2, "start onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/v0;->j()V

    return-void
.end method
