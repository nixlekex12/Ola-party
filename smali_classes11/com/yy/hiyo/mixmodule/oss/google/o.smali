.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/google/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/s;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/s;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/o;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/google/s;->f(Lcom/yy/hiyo/mixmodule/oss/google/s;ILjava/lang/Throwable;)V

    return-void
.end method
