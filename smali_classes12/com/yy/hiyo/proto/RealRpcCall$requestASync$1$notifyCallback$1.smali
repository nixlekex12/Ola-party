.class final synthetic Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $code:J

.field final synthetic $innerDoOnSuccess:Lcom/yy/hiyo/proto/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic $msgTip:Ljava/lang/String;

.field final synthetic $res:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRES;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTRES;",
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$code:J

    iput-object p3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$res:Lcom/squareup/wire/AndroidMessage;

    iput-object p4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$innerDoOnSuccess:Lcom/yy/hiyo/proto/n;

    iput-object p5, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$msgTip:Ljava/lang/String;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    const/4 v1, 0x0

    const-string v3, "notify"

    const-string v4, "notifyCallback$notify(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/InnerDoOnSuccess;Ljava/lang/String;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$code:J

    iget-object v2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$res:Lcom/squareup/wire/AndroidMessage;

    iget-object v3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$innerDoOnSuccess:Lcom/yy/hiyo/proto/n;

    iget-object v4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;->$msgTip:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->m(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    return-void
.end method
