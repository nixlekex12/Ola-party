.class public final synthetic Lcom/yy/hiyo/login/nonlogin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/nonlogin/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/nonlogin/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/nonlogin/b;->a:Lcom/yy/hiyo/login/nonlogin/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/nonlogin/b;->a:Lcom/yy/hiyo/login/nonlogin/c$a;

    invoke-static {v0}, Lcom/yy/hiyo/login/nonlogin/c$a;->a(Lcom/yy/hiyo/login/nonlogin/c$a;)V

    return-void
.end method
