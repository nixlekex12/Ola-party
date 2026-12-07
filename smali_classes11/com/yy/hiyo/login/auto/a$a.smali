.class Lcom/yy/hiyo/login/auto/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/auto/a;->b(Lcom/yy/hiyo/login/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/auto/a$a;->a:Lcom/yy/hiyo/login/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/16 v0, 0xa

    iput v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    new-instance v0, Lcom/yy/hiyo/login/guest/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/auto/a$a;->a:Lcom/yy/hiyo/login/g0;

    invoke-virtual {v1}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/auto/a$a;->a:Lcom/yy/hiyo/login/g0;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/login/guest/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/auto/a$a;->a:Lcom/yy/hiyo/login/g0;

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/login/g0;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
