.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/ali/d;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/oss/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/b;->a:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/b;->b:Lcom/yy/hiyo/mixmodule/oss/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/b;->a:Lcom/yy/hiyo/mixmodule/oss/ali/d;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/b;->b:Lcom/yy/hiyo/mixmodule/oss/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/d;->b(Lcom/yy/hiyo/mixmodule/oss/ali/d;Lcom/yy/hiyo/mixmodule/oss/c;)V

    return-void
.end method
