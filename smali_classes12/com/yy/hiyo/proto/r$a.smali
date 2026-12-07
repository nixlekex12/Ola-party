.class Lcom/yy/hiyo/proto/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/preventduplicater/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/r;->t(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;ZLcom/yy/hiyo/proto/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/r$a;->a:Lcom/yy/hiyo/proto/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/r$a;->a:Lcom/yy/hiyo/proto/r;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/proto/r;->c(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method
