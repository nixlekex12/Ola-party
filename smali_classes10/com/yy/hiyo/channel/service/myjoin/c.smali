.class public final synthetic Lcom/yy/hiyo/channel/service/myjoin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/myjoin/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/l$f;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->b:Lcom/yy/hiyo/channel/base/l$f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->b:Lcom/yy/hiyo/channel/base/l$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/myjoin/c;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->y(Lcom/yy/hiyo/channel/service/myjoin/g;Lcom/yy/hiyo/channel/base/l$f;Ljava/util/ArrayList;)V

    return-void
.end method
