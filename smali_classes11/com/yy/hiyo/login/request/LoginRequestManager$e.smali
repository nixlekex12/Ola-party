.class Lcom/yy/hiyo/login/request/LoginRequestManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->b(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/request/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/request/b;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e;->a:Lcom/yy/hiyo/login/request/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$e$b;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$e;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$e;Landroid/util/SparseArray;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
