.class Lcom/yy/appbase/user/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/user/b;->c(Lcom/yy/appbase/service/g0;Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/user/a;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/user/b$a;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/appbase/user/b$a;->b:Lcom/yy/appbase/user/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/user/b$a;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/yy/appbase/user/b;->a(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/user/b$a;->b:Lcom/yy/appbase/user/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/user/a;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/user/b$a;->b:Lcom/yy/appbase/user/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/user/a;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
