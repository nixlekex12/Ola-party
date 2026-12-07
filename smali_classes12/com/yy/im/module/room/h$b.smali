.class public Lcom/yy/im/module/room/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/im/module/room/h;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/h$b;->b:Lcom/yy/im/module/room/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/h$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/h$b;->b:Lcom/yy/im/module/room/h;

    invoke-static {v0}, Lcom/yy/im/module/room/h;->a(Lcom/yy/im/module/room/h;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/h$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/h$b;->b:Lcom/yy/im/module/room/h;

    invoke-static {v0}, Lcom/yy/im/module/room/h;->a(Lcom/yy/im/module/room/h;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/h$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
