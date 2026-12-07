.class public final synthetic Lcom/yy/yylite/commonbase/hiido/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

.field public final synthetic b:Lcom/yy/yylite/commonbase/hiido/b;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/e;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/hiido/e;->b:Lcom/yy/yylite/commonbase/hiido/b;

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/e;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/e;->b:Lcom/yy/yylite/commonbase/hiido/b;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/e;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->d(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;Lcom/yy/yylite/commonbase/hiido/b;Ljava/util/List;)V

    return-void
.end method
