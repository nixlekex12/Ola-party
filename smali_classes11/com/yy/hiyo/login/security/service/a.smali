.class public final synthetic Lcom/yy/hiyo/login/security/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/security/service/LoginService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/security/service/LoginService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/service/a;->a:Lcom/yy/hiyo/login/security/service/LoginService;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/security/service/a;->a:Lcom/yy/hiyo/login/security/service/LoginService;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/i7;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/security/service/LoginService;->c(Lcom/yy/hiyo/login/security/service/LoginService;Lcom/yy/appbase/unifyconfig/config/i7;)V

    return-void
.end method
