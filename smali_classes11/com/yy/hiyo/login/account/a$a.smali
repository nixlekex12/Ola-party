.class Lcom/yy/hiyo/login/account/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/account/a;->h(Lcom/yy/hiyo/login/account/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/a$h;

.field final synthetic b:Lcom/yy/hiyo/login/account/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/a;Lcom/yy/hiyo/login/account/a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/a$a;->b:Lcom/yy/hiyo/login/account/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/account/a$a;->a:Lcom/yy/hiyo/login/account/a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$a;->a:Lcom/yy/hiyo/login/account/a$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/a$a;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/AccountList;->getAccounts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/account/a$h;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
