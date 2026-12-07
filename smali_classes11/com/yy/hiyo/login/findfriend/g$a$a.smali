.class Lcom/yy/hiyo/login/findfriend/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/login/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/g$a;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/findfriend/g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/g$a$a;->a:Lcom/yy/hiyo/login/findfriend/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/d;->WN()V

    return-void
.end method
