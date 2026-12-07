.class Lcom/yy/hiyo/channel/service/data/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/f;->p(Lcom/yy/hiyo/channel/base/service/y$f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/y$f;

.field final synthetic b:Lcom/yy/hiyo/channel/service/data/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/f;Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$a;->b:Lcom/yy/hiyo/channel/service/data/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/f$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/y$f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$a;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/y$f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_0
    return-void
.end method
