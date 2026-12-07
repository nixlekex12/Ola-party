.class Lcom/yy/hiidostatis/inner/implementation/h$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/inner/implementation/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/yy/hiidostatis/inner/util/http/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/inner/implementation/h;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/inner/implementation/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/h$a;->a:Lcom/yy/hiidostatis/inner/implementation/h;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/yy/hiidostatis/inner/util/http/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h$a;->a:Lcom/yy/hiidostatis/inner/implementation/h;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/implementation/h;->c(Lcom/yy/hiidostatis/inner/implementation/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/inner/util/http/i;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/http/i;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/inner/util/http/j;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/http/j;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/implementation/h$a;->a:Lcom/yy/hiidostatis/inner/implementation/h;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/implementation/h;->d(Lcom/yy/hiidostatis/inner/implementation/h;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/inner/util/http/f;->k(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiidostatis/inner/util/http/b;

    invoke-direct {v1}, Lcom/yy/hiidostatis/inner/util/http/b;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/inner/util/http/f;->a(Lcom/yy/hiidostatis/inner/util/http/b;)V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/implementation/h$a;->a()Lcom/yy/hiidostatis/inner/util/http/f;

    move-result-object v0

    return-object v0
.end method
