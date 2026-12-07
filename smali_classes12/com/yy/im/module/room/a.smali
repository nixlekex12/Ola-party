.class public final synthetic Lcom/yy/im/module/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/im/module/room/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/im/module/room/a;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/im/module/room/a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/im/module/room/a;->f:Lcom/yy/im/module/room/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/a;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/im/module/room/a;->b:J

    iget-object v3, p0, Lcom/yy/im/module/room/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/im/module/room/a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/im/module/room/a;->f:Lcom/yy/im/module/room/e;

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/e;->tO(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/e;)V

    return-void
.end method
