.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/channellist/ui/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/l;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/l;->b:Lcom/yy/hiyo/channel/component/channellist/ui/v;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/l;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/l;->b:Lcom/yy/hiyo/channel/component/channellist/ui/v;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;->z3(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2;Lcom/yy/hiyo/channel/component/channellist/ui/v;Ljava/util/Map;)V

    return-void
.end method
