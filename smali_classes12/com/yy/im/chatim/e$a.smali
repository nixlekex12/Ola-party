.class public final Lcom/yy/im/chatim/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/protocol/MsgProtocolProxy$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/e;->a(Likxd/msg/IM;Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/im/protocol/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/im/protocol/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatim/e$a;->a:Lcom/yy/hiyo/im/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/e$a;->a:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/im/base/d;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/im/protocol/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/protocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/chatim/e$a;->a:Lcom/yy/hiyo/im/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/base/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
