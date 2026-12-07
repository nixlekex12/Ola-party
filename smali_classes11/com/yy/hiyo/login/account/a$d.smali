.class Lcom/yy/hiyo/login/account/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/account/a;->e(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/login/account/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/a$d;->b:Lcom/yy/hiyo/login/account/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/account/a$d;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/login/account/a$d;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLoginAccount"

    const-string v2, "AccountListManager delete Account uid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$d;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/login/account/a$d;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/account/AccountList;->deleteAccount(J)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/a$d;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/account/a;->b(Lcom/yy/hiyo/login/account/a;)V

    :cond_0
    return-void
.end method
