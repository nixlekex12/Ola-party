.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/google/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/h$a;

.field public final synthetic b:Lorg/chromium/net/CronetException;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Lorg/chromium/net/CronetException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/g;->a:Lcom/yy/hiyo/mixmodule/oss/google/h$a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/g;->b:Lorg/chromium/net/CronetException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/g;->a:Lcom/yy/hiyo/mixmodule/oss/google/h$a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/g;->b:Lorg/chromium/net/CronetException;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/google/h$a;->h(Lcom/yy/hiyo/mixmodule/oss/google/h$a;Lorg/chromium/net/CronetException;)V

    return-void
.end method
