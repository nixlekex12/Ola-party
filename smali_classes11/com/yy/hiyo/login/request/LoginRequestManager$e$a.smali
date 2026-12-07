.class Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$e;->b(Landroid/util/SparseArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/util/SparseArray;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$e;Landroid/util/SparseArray;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$e;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;->a:Landroid/util/SparseArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$e;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$e;->a:Lcom/yy/hiyo/login/request/b;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$e$a;->a:Landroid/util/SparseArray;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/request/b;->b(Landroid/util/SparseArray;)V

    return-void
.end method
