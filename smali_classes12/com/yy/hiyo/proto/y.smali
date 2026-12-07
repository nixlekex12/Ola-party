.class public final synthetic Lcom/yy/hiyo/proto/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/squareup/wire/AndroidMessage;

.field public final synthetic b:Lcom/yy/hiyo/proto/rpc/a;

.field public final synthetic c:Lcom/yy/hiyo/proto/callback/a;

.field public final synthetic d:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/y;->a:Lcom/squareup/wire/AndroidMessage;

    iput-object p2, p0, Lcom/yy/hiyo/proto/y;->b:Lcom/yy/hiyo/proto/rpc/a;

    iput-object p3, p0, Lcom/yy/hiyo/proto/y;->c:Lcom/yy/hiyo/proto/callback/a;

    iput-boolean p4, p0, Lcom/yy/hiyo/proto/y;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/proto/y;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/proto/y;->a:Lcom/squareup/wire/AndroidMessage;

    iget-object v1, p0, Lcom/yy/hiyo/proto/y;->b:Lcom/yy/hiyo/proto/rpc/a;

    iget-object v2, p0, Lcom/yy/hiyo/proto/y;->c:Lcom/yy/hiyo/proto/callback/a;

    iget-boolean v3, p0, Lcom/yy/hiyo/proto/y;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/proto/y;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V

    return-void
.end method
