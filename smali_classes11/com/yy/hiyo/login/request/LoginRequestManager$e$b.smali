.class Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$e;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lcom/yy/hiyo/login/request/LoginRequestManager$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$e;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->c:Lcom/yy/hiyo/login/request/LoginRequestManager$e;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->c:Lcom/yy/hiyo/login/request/LoginRequestManager$e;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$e;->a:Lcom/yy/hiyo/login/request/b;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/request/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
