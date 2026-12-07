.class public final Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/squareup/wire/AndroidMessage;

.field final synthetic c:Lcom/yy/hiyo/proto/n;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->b:Lcom/squareup/wire/AndroidMessage;

    iput-object p4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->c:Lcom/yy/hiyo/proto/n;

    iput-object p5, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->b:Lcom/squareup/wire/AndroidMessage;

    iget-object v3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->c:Lcom/yy/hiyo/proto/n;

    iget-object v4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->m(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    return-void
.end method
