.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/b;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iput-wide p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->b:J

    iput-wide p4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->a:Lcom/yy/hiyo/mixmodule/oss/b;

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->b:J

    iget-wide v3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/l;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/ali/o;->b(Lcom/yy/hiyo/mixmodule/oss/b;JJ)V

    return-void
.end method
