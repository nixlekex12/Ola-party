.class Lcom/yy/hiyo/login/phone/hint/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/hint/c;->d(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field final synthetic b:Lcom/yy/hiyo/login/phone/hint/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/login/v0;->h()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {p2}, Lcom/yy/hiyo/login/phone/hint/c;->b(Lcom/yy/hiyo/login/phone/hint/c;)Lcom/yy/base/callback/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/login/v0;->i(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/hint/c;->c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/mvp/base/c;->b()Landroidx/lifecycle/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/c;->c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/c;->c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/c;->c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->b:Lcom/yy/hiyo/login/phone/hint/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/hint/c;->c(Lcom/yy/hiyo/login/phone/hint/c;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/c$a;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method
