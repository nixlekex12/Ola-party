.class Lcom/yy/base/guid/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/guid/b;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/guid/b;


# direct methods
.method constructor <init>(Lcom/yy/base/guid/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    iget-object v0, v0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    iget-object v1, v0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/guid/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    iget-object v1, v0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/guid/b;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    invoke-virtual {v0}, Lcom/yy/base/guid/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/base/guid/b$a;->a:Lcom/yy/base/guid/b;

    iget-object v1, v0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/guid/b;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
