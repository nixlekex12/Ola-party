.class abstract Lcom/yy/hiyo/app/wrapper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/framework/core/m;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method protected b()Lcom/yy/framework/core/ui/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/c;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    return-object v0
.end method

.method c()V
    .locals 0

    return-void
.end method

.method d()V
    .locals 0

    return-void
.end method

.method e(Lcom/yy/framework/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/c;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method f(Z)V
    .locals 0

    return-void
.end method

.method g()V
    .locals 0

    return-void
.end method

.method h()V
    .locals 0

    return-void
.end method

.method i(J)V
    .locals 0

    return-void
.end method

.method j(Z)V
    .locals 0

    return-void
.end method

.method k()V
    .locals 0

    return-void
.end method

.method l()V
    .locals 0

    return-void
.end method

.method m()V
    .locals 0

    return-void
.end method

.method n()V
    .locals 0

    return-void
.end method

.method o()V
    .locals 0

    return-void
.end method

.method p(I)V
    .locals 0

    return-void
.end method

.method q()V
    .locals 0

    return-void
.end method

.method r(Z)V
    .locals 0

    return-void
.end method
