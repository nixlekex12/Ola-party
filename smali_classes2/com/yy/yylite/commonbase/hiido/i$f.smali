.class Lcom/yy/yylite/commonbase/hiido/i$f;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->R(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/Map;


# direct methods
.method constructor <init>(JILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput p3, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->b:I

    iput-object p4, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->d:J

    iput-object p7, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->g:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget v0, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->b:I

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->c:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->d:J

    iget-object v4, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/yylite/commonbase/hiido/i$f;->g:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/i;->k(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
