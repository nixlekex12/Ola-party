.class Lcom/yy/hiyo/login/request/LoginRequestManager$n;
.super Lcom/hiyo/grace/Request$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hiyo/grace/Request$a<",
        "Lcom/yy/appbase/http/BaseResponseBean<",
        "Lcom/yy/appbase/data/LoginUpdateInfoBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$n;->a:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-direct {p0}, Lcom/hiyo/grace/Request$a;-><init>()V

    return-void
.end method
