.class public final synthetic Lcom/yy/hiyo/proto/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/c;

.field public final synthetic b:Lcom/joyy/hagorpc/s;

.field public final synthetic c:Lcommon/Result;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/b;->a:Lcom/yy/hiyo/proto/c;

    iput-object p2, p0, Lcom/yy/hiyo/proto/b;->b:Lcom/joyy/hagorpc/s;

    iput-object p3, p0, Lcom/yy/hiyo/proto/b;->c:Lcommon/Result;

    iput-object p4, p0, Lcom/yy/hiyo/proto/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/proto/b;->a:Lcom/yy/hiyo/proto/c;

    iget-object v1, p0, Lcom/yy/hiyo/proto/b;->b:Lcom/joyy/hagorpc/s;

    iget-object v2, p0, Lcom/yy/hiyo/proto/b;->c:Lcommon/Result;

    iget-object v3, p0, Lcom/yy/hiyo/proto/b;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/proto/c;->g(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V

    return-void
.end method
