.class Lcom/yy/hiyo/login/account/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/account/a;->l(Lcom/yy/hiyo/login/account/AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic c:Lcom/yy/hiyo/login/account/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/a;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/a$c;->c:Lcom/yy/hiyo/login/account/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/account/a$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/account/a$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/login/account/a$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/login/account/a$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountListManager updateAccount uid:%s type:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$c;->c:Lcom/yy/hiyo/login/account/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/a$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/AccountList;->updateAccount(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$c;->c:Lcom/yy/hiyo/login/account/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/account/a;->b(Lcom/yy/hiyo/login/account/a;)V

    :cond_1
    :goto_0
    return-void
.end method
