.class public final synthetic Lcom/yy/im/module/room/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/m;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/ai/b;->a:Lcom/yy/framework/core/m;

    iput-wide p2, p0, Lcom/yy/im/module/room/ai/b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/ai/b;->a:Lcom/yy/framework/core/m;

    iget-wide v1, p0, Lcom/yy/im/module/room/ai/b;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/ai/c;->a(Lcom/yy/framework/core/m;J)V

    return-void
.end method
