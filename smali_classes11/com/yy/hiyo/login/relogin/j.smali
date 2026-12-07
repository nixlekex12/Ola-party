.class public final synthetic Lcom/yy/hiyo/login/relogin/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/l;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/l;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/j;->a:Lcom/yy/hiyo/login/relogin/l;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/j;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/j;->a:Lcom/yy/hiyo/login/relogin/l;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/j;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/relogin/l;->h(Lcom/yy/hiyo/login/relogin/l;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method
