.class Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;


# direct methods
.method constructor <init>(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit$a;->a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit$a;->a:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->b(Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;)J

    move-result-wide v0

    return-wide v0
.end method
