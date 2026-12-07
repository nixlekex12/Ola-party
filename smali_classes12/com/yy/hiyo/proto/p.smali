.class public final synthetic Lcom/yy/hiyo/proto/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/squareup/wire/AndroidMessage;

.field public final synthetic d:Lcom/yy/hiyo/proto/callback/d;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/p;->a:Lcom/yy/hiyo/proto/r;

    iput-object p2, p0, Lcom/yy/hiyo/proto/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/proto/p;->c:Lcom/squareup/wire/AndroidMessage;

    iput-object p4, p0, Lcom/yy/hiyo/proto/p;->d:Lcom/yy/hiyo/proto/callback/d;

    iput-boolean p5, p0, Lcom/yy/hiyo/proto/p;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/proto/p;->a:Lcom/yy/hiyo/proto/r;

    iget-object v1, p0, Lcom/yy/hiyo/proto/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/proto/p;->c:Lcom/squareup/wire/AndroidMessage;

    iget-object v3, p0, Lcom/yy/hiyo/proto/p;->d:Lcom/yy/hiyo/proto/callback/d;

    iget-boolean v4, p0, Lcom/yy/hiyo/proto/p;->f:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/r;->b(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method
