.class public final Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

.field final synthetic c:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/data/j;",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->c:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->b:Lcom/yy/hiyo/channel/component/invite/online/data/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$d;->c:Lcom/yy/appbase/common/e;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->e(Lcom/yy/hiyo/channel/component/invite/online/data/g;Lcom/yy/appbase/common/e;)V

    return-void
.end method
