.class public final synthetic Lcom/yy/hiyo/login/findfriend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/findfriend/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/findfriend/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/b;->a:Lcom/yy/hiyo/login/findfriend/a$b;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/findfriend/b;->a:Lcom/yy/hiyo/login/findfriend/a$b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/findfriend/a$b;->a(Lcom/yy/hiyo/login/findfriend/a$b;Ljava/lang/Boolean;)V

    return-void
.end method
