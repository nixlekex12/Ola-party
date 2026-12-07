.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;->u(Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;

.field final synthetic b:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->b:Lcom/yy/appbase/push/pushhiido/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->b:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l$a;->b:Lcom/yy/appbase/push/pushhiido/a;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method
