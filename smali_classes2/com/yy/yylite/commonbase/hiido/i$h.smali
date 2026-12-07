.class Lcom/yy/yylite/commonbase/hiido/i$h;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->c:J

    iput-object p6, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->f:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget v0, Lcom/yy/yylite/commonbase/hiido/i;->a:I

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->c:J

    iget-object v4, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/yylite/commonbase/hiido/i$h;->f:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/i;->k(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
