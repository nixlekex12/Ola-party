.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;->x(Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1$a;->b:Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1$a;->b:Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseToolEvent"

    const-string v2, "showConfirmDialog cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
