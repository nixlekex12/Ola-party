.class Lcom/yy/im/module/room/adapter/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/adapter/b$c;-><init>(Lcom/yy/im/module/room/adapter/b;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/adapter/b;

.field final synthetic b:Lcom/yy/im/module/room/adapter/b$c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/adapter/b$c;Lcom/yy/im/module/room/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iput-object p2, p0, Lcom/yy/im/module/room/adapter/b$c$a;->a:Lcom/yy/im/module/room/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->c:Lcom/yy/im/module/room/adapter/b;

    invoke-static {p1}, Lcom/yy/im/module/room/adapter/b;->b(Lcom/yy/im/module/room/adapter/b;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->c:Lcom/yy/im/module/room/adapter/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/im/module/room/adapter/b;->c(Lcom/yy/im/module/room/adapter/b;J)J

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->c:Lcom/yy/im/module/room/adapter/b;

    invoke-static {p1}, Lcom/yy/im/module/room/adapter/b;->d(Lcom/yy/im/module/room/adapter/b;)Lcom/yy/im/module/room/adapter/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->c:Lcom/yy/im/module/room/adapter/b;

    invoke-static {p1}, Lcom/yy/im/module/room/adapter/b;->d(Lcom/yy/im/module/room/adapter/b;)Lcom/yy/im/module/room/adapter/b$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/adapter/b$c$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    iget-object v0, v0, Lcom/yy/im/module/room/adapter/b$c;->b:Lcom/yy/im/module/room/data/a;

    invoke-interface {p1, v0}, Lcom/yy/im/module/room/adapter/b$b;->a(Lcom/yy/im/module/room/data/a;)V

    :cond_0
    return-void
.end method
