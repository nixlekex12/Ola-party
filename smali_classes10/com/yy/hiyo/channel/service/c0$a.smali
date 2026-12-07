.class Lcom/yy/hiyo/channel/service/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->aP(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$f;

.field final synthetic b:Landroidx/arch/core/util/a;

.field final synthetic c:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$a;->c:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/c0$a;->b:Landroidx/arch/core/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$a;->a:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$a;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0$a;->b:Landroidx/arch/core/util/a;

    invoke-static {v1, p1, v2}, Lcom/yy/hiyo/channel/service/c0;->KO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
