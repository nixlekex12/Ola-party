.class public final synthetic Lcom/yy/hiyo/tools/revenue/redpacket/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

.field public final synthetic b:Lcom/yy/appbase/invite/a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->b:Lcom/yy/appbase/invite/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->b:Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/b;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
