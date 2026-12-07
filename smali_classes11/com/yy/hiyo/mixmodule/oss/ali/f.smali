.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/c;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/c;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/f;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/f;->b:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/f;->a:Lcom/yy/hiyo/mixmodule/oss/c;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/f;->b:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/ali/g;->c(Lcom/yy/hiyo/mixmodule/oss/c;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    return-void
.end method
