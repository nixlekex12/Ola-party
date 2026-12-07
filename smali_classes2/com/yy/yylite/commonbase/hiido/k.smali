.class public final synthetic Lcom/yy/yylite/commonbase/hiido/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

.field public final synthetic b:Lcom/yy/yylite/hiido/bridge/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;Lcom/yy/yylite/hiido/bridge/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/k;->a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/hiido/k;->b:Lcom/yy/yylite/hiido/bridge/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/k;->a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/k;->b:Lcom/yy/yylite/hiido/bridge/a;

    invoke-static {v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->a(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;Lcom/yy/yylite/hiido/bridge/a;)V

    return-void
.end method
