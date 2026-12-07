.class public final synthetic Lcom/yy/hiyo/login/zalo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field public final synthetic c:Lcom/yy/appbase/login/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/e;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;

    iput-object p2, p0, Lcom/yy/hiyo/login/zalo/e;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/zalo/e;->c:Lcom/yy/appbase/login/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/e;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;

    iget-object v1, p0, Lcom/yy/hiyo/login/zalo/e;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v2, p0, Lcom/yy/hiyo/login/zalo/e;->c:Lcom/yy/appbase/login/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->d(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V

    return-void
.end method
