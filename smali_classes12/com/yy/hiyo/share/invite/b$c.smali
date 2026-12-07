.class Lcom/yy/hiyo/share/invite/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/invite/b;->c(Ljava/util/List;Lcom/yy/appbase/service/u$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/u$a;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/share/invite/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/invite/b;Lcom/yy/appbase/service/u$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/b$c;->c:Lcom/yy/hiyo/share/invite/b;

    iput-object p2, p0, Lcom/yy/hiyo/share/invite/b$c;->a:Lcom/yy/appbase/service/u$a;

    iput-object p3, p0, Lcom/yy/hiyo/share/invite/b$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/invite/b$c;->a:Lcom/yy/appbase/service/u$a;

    iget-object v1, p0, Lcom/yy/hiyo/share/invite/b$c;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/u$a;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTInvite"

    const-string v2, "\u83b7\u53d6\u7528\u6237\u8be6\u60c5\u6570\u636e\u6210\u529f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
