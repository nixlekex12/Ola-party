.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/n;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->c(Lcom/yy/hiyo/mixmodule/oss/b;ILjava/lang/Exception;)V

    return-void
.end method
