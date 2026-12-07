.class public final synthetic Lcom/yy/yylite/commonbase/hiido/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/commonbase/hiido/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/hiido/f;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/yylite/commonbase/hiido/f;->c:J

    iput-object p5, p0, Lcom/yy/yylite/commonbase/hiido/f;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/f;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/yylite/commonbase/hiido/f;->c:J

    iget-object v4, p0, Lcom/yy/yylite/commonbase/hiido/f;->d:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->b(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method
