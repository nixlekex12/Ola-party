.class public final synthetic Lcom/yy/im/module/room/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/model/a;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/im/module/room/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/d;->a:Lcom/yy/im/model/a;

    iput-wide p2, p0, Lcom/yy/im/module/room/d;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/d;->c:Lcom/yy/im/module/room/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/d;->a:Lcom/yy/im/model/a;

    iget-wide v1, p0, Lcom/yy/im/module/room/d;->b:J

    iget-object v3, p0, Lcom/yy/im/module/room/d;->c:Lcom/yy/im/module/room/e;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/module/room/e$a$a;->d(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V

    return-void
.end method
