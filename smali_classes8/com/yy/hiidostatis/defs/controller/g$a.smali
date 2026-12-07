.class Lcom/yy/hiidostatis/defs/controller/g$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/defs/controller/g;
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
.field final synthetic a:Lcom/yy/hiidostatis/defs/controller/g;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g$a;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/yy/hiidostatis/inner/util/http/f;
    .locals 2

    new-instance v0, Lcom/yy/hiidostatis/inner/util/http/g;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/http/g;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$a;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->a(Lcom/yy/hiidostatis/defs/controller/g;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/inner/util/http/f;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/g$a;->a()Lcom/yy/hiidostatis/inner/util/http/f;

    move-result-object v0

    return-object v0
.end method
