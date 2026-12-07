.class Lcom/yy/hiyo/login/g0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/zalo/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->lP(Lcom/yy/hiyo/login/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/b;

.field final synthetic b:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$l;->b:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$l;->a:Lcom/yy/hiyo/login/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$l;->a:Lcom/yy/hiyo/login/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/base/b;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$l;->b:Lcom/yy/hiyo/login/g0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/g0;->fP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$l;->a:Lcom/yy/hiyo/login/base/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/b;->onSuccess()V

    :cond_0
    return-void
.end method
