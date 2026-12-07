.class Lcom/yy/hiyo/channel/service/c0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->DP(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$h;

.field final synthetic b:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/l$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$n;->b:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$n;->a:Lcom/yy/hiyo/channel/base/l$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$n;->a:Lcom/yy/hiyo/channel/base/l$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/l$h;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$n;->a:Lcom/yy/hiyo/channel/base/l$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$h;->b(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$n;->a:Lcom/yy/hiyo/channel/base/l$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$h;->c(Ljava/util/HashMap;Ljava/util/List;)V

    :cond_0
    return-void
.end method
