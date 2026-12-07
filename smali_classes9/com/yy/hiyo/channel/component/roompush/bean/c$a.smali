.class public final Lcom/yy/hiyo/channel/component/roompush/bean/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/roompush/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/bean/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;)Lcom/yy/hiyo/channel/component/roompush/bean/c;
    .locals 11
    .param p1    # Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "svgaBroadCast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/c;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->d(I)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->y(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->w(Ljava/lang/Long;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->A(Ljava/lang/Long;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->q(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    const-string v2, "svgaBroadCast.broadcast_value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->c(I)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->r(Ljava/lang/Integer;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->z(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iget-object v1, v1, Lnet/ihago/money/api/broadcast/BroadSvga;->svga_hight_percent:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->t(Ljava/lang/Long;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iget-object v1, v1, Lnet/ihago/money/api/broadcast/BroadSvga;->svga_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->p(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;

    new-instance v10, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;

    iget-object v5, v3, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;->key:Ljava/lang/String;

    const-string v4, "value.key"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;->value:Ljava/lang/String;

    const-string v4, "value.value"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;->color:Ljava/lang/String;

    const-string v4, "value.color"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;->size:Ljava/lang/Integer;

    const-string v8, "value.size"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lnet/ihago/money/api/broadcast/ReplaceKeyValue;->getTypeValue()I

    move-result v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/roompush/bean/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->v(Ljava/util/List;)V

    :cond_1
    iget-object v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->x(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    iget-object v2, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v2, v2, Lnet/ihago/money/api/broadcast/BroadJump;->jump_type:Lnet/ihago/money/api/broadcast/JumpType;

    invoke-virtual {v2}, Lnet/ihago/money/api/broadcast/JumpType;->getValue()I

    move-result v2

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v3, v3, Lnet/ihago/money/api/broadcast/BroadJump;->jump_data:Ljava/lang/String;

    const-string v4, "svgaBroadCast.broad_jump.jump_data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->u(Lcom/yy/hiyo/channel/component/roompush/bean/c$b;)V

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->s(Ljava/util/Map;)V

    return-object v0
.end method
