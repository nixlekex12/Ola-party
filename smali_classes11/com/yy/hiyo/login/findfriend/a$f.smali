.class Lcom/yy/hiyo/login/findfriend/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->g0(ILcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/common/e;

.field final synthetic c:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;ILcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$f;->c:Lcom/yy/hiyo/login/findfriend/a;

    iput p2, p0, Lcom/yy/hiyo/login/findfriend/a$f;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/login/findfriend/a$f;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$f;->b:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$f;->c:Lcom/yy/hiyo/login/findfriend/a;

    iget v0, p0, Lcom/yy/hiyo/login/findfriend/a$f;->a:I

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/login/findfriend/a;->F0(Lcom/yy/hiyo/login/findfriend/a;ZI)V

    iget-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$f;->b:Lcom/yy/appbase/common/e;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
