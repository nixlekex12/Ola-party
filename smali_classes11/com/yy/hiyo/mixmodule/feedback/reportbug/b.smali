.class public Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->e:Ljava/lang/String;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x64

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->b:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->b:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->a:Ljava/lang/String;

    return-void
.end method
