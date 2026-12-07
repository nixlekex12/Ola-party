.class Lcom/yy/hiyo/login/account/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/account/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/a$g;->a:Lcom/yy/hiyo/login/account/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$g;->a:Lcom/yy/hiyo/login/account/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "LoginAccountList"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/a$g;->a:Lcom/yy/hiyo/login/account/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/AccountList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1, v3, v0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method
