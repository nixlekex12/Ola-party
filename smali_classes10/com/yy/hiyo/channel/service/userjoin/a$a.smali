.class public final Lcom/yy/hiyo/channel/service/userjoin/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/userjoin/a;->a(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/userjoin/a$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/userjoin/a$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/userjoin/a$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
