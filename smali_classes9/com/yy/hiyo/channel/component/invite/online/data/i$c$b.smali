.class public final Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/i$c;->b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/online/data/h;

.field final synthetic c:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/i;Lcom/yy/hiyo/channel/component/invite/online/data/h;Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/data/i;",
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->b:Lcom/yy/hiyo/channel/component/invite/online/data/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->c:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->b:Lcom/yy/hiyo/channel/component/invite/online/data/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/i$c$b;->c:Lcom/yy/appbase/common/e;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/i;->k(Lcom/yy/hiyo/channel/component/invite/online/data/h;Lcom/yy/appbase/common/e;)V

    return-void
.end method
