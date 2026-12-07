.class public final synthetic Lcom/yy/hiyo/tools/revenue/redpacket/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

.field public final synthetic b:Lcom/yy/appbase/invite/a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->b:Lcom/yy/appbase/invite/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->a:Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->b:Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/redpacket/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->d(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
