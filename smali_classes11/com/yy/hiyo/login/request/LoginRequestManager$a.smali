.class Lcom/yy/hiyo/login/request/LoginRequestManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->a(Ljava/lang/String;Lcom/yy/hiyo/login/request/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/request/c;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$a;->a:Lcom/yy/hiyo/login/request/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$a$b;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$a$a;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
