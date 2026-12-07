.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/ali/g;->b(Lcom/yy/hiyo/mixmodule/oss/c;ILjava/lang/String;)V

    return-void
.end method
