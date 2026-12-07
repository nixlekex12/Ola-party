.class public final synthetic Lcom/yy/hiyo/login/relogin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/c$b;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/c$b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/d;->a:Lcom/yy/hiyo/login/relogin/c$b;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/d;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/d;->a:Lcom/yy/hiyo/login/relogin/c$b;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/d;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/relogin/c$b;->c(Lcom/yy/hiyo/login/relogin/c$b;Lcom/yy/hiyo/login/account/AccountInfo;Ljava/lang/Boolean;)V

    return-void
.end method
