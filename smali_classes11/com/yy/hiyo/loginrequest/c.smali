.class public final synthetic Lcom/yy/hiyo/loginrequest/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/loginrequest/i;

.field public final synthetic b:Lcom/yy/hiyo/login/account/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/loginrequest/i;Lcom/yy/hiyo/login/account/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/c;->a:Lcom/yy/hiyo/loginrequest/i;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/c;->b:Lcom/yy/hiyo/login/account/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/c;->a:Lcom/yy/hiyo/loginrequest/i;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/c;->b:Lcom/yy/hiyo/login/account/n;

    invoke-static {v0, v1}, Lcom/yy/hiyo/loginrequest/d;->d(Lcom/yy/hiyo/loginrequest/i;Lcom/yy/hiyo/login/account/n;)V

    return-void
.end method
