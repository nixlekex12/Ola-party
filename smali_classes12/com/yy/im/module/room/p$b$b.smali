.class Lcom/yy/im/module/room/p$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/p$b;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/im/module/room/p$b;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/p$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/p$b$b;->b:Lcom/yy/im/module/room/p$b;

    iput-object p2, p0, Lcom/yy/im/module/room/p$b$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/p$b$b;->b:Lcom/yy/im/module/room/p$b;

    iget-object v0, v0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    iget-object v1, p0, Lcom/yy/im/module/room/p$b$b;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/p;->PO(Lcom/yy/im/module/room/p;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/im/module/room/p$b$b;->b:Lcom/yy/im/module/room/p$b;

    iget-object v0, v0, Lcom/yy/im/module/room/p$b;->d:Lcom/yy/im/module/room/p;

    iget-object v1, p0, Lcom/yy/im/module/room/p$b$b;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/p;->QO(Lcom/yy/im/module/room/p;Ljava/util/List;)V

    return-void
.end method
