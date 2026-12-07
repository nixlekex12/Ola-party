.class Lcom/yy/yylite/commonbase/hiido/i$a;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->t(Lcom/yy/yylite/commonbase/hiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/yylite/commonbase/hiido/a;


# direct methods
.method constructor <init>(JLcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->g(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->h(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->l(Lcom/yy/yylite/commonbase/hiido/a;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/a;->r()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    const-string v1, "HiidoStatis"

    const-string v2, "send event to hiido error"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v1}, Lcom/yy/yylite/commonbase/hiido/a;->r()V

    throw v0
.end method
