.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/google/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/h$c;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/i;->a:Lcom/yy/hiyo/mixmodule/oss/google/h$c;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/i;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/i;->a:Lcom/yy/hiyo/mixmodule/oss/google/h$c;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/i;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/google/h$c;->c(Lcom/yy/hiyo/mixmodule/oss/google/h$c;Ljava/lang/Throwable;)V

    return-void
.end method
