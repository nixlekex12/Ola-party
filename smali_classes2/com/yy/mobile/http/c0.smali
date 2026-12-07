.class public Lcom/yy/mobile/http/c0;
.super Lcom/yy/mobile/http/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<String:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/mobile/http/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/c;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/http/z<",
            "TString;>;",
            "Lcom/yy/mobile/http/y;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mobile/http/a;-><init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;)V

    new-instance p1, Lcom/yy/mobile/http/BaseNetwork$b;

    invoke-direct {p1}, Lcom/yy/mobile/http/BaseNetwork$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/a;->o(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/yy/mobile/http/x;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/mobile/http/a;->y:Lcom/yy/mobile/http/x;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parse network response"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mobile/http/x;->d:[B

    iget-object v2, p1, Lcom/yy/mobile/http/x;->b:Ljava/util/Map;

    invoke-static {v2}, Lcom/yy/mobile/http/m;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mobile/http/x;->d:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    iget-object v1, p0, Lcom/yy/mobile/http/a;->v:Lcom/yy/mobile/http/d;

    invoke-static {p1, v1, p0}, Lcom/yy/mobile/http/m;->b(Lcom/yy/mobile/http/x;Lcom/yy/mobile/http/d;Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/c$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/mobile/http/w;->c(Ljava/lang/Object;Lcom/yy/mobile/http/c$a;)Lcom/yy/mobile/http/w;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/http/a;->j:Lcom/yy/mobile/http/w;

    return-void
.end method
