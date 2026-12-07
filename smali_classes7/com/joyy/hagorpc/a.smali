.class public final synthetic Lcom/joyy/hagorpc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/joyy/hagorpc/WsStatus;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hagorpc/a;->b:Lcom/joyy/hagorpc/WsStatus;

    iput-object p3, p0, Lcom/joyy/hagorpc/a;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/joyy/hagorpc/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hagorpc/a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/joyy/hagorpc/a;->b:Lcom/joyy/hagorpc/WsStatus;

    iget-object v2, p0, Lcom/joyy/hagorpc/a;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/joyy/hagorpc/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/joyy/hagorpc/BaseManager;->a(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
