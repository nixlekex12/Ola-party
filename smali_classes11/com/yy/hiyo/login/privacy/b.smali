.class public final synthetic Lcom/yy/hiyo/login/privacy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/privacy/AppPolicyService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/b;->a:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/b;->a:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/s;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->tO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lcom/yy/appbase/unifyconfig/config/s;)V

    return-void
.end method
