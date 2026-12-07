.class Lcom/yy/yylite/commonbase/hiido/i$g;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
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

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->c:J

    iput-object p6, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->f:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HiidoStatis"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget v3, Lcom/yy/yylite/commonbase/hiido/i;->a:I

    iget-object v4, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->b:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->c:J

    iget-object v7, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/yylite/commonbase/hiido/i$g;->f:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, Lcom/yy/yylite/commonbase/hiido/i;->k(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
