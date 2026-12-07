.class Lcom/yy/hiyo/share/download/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/b;->d(Lcom/yy/hiyo/share/download/request/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/share/download/request/a;

.field final synthetic c:Lcom/yy/hiyo/share/download/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/b;Ljava/lang/String;Lcom/yy/hiyo/share/download/request/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/b$a;->c:Lcom/yy/hiyo/share/download/b;

    iput-object p2, p0, Lcom/yy/hiyo/share/download/b$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/b$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/download/b$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/b$a$a;-><init>(Lcom/yy/hiyo/share/download/b$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/download/b$a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/b$a$b;-><init>(Lcom/yy/hiyo/share/download/b$a;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
