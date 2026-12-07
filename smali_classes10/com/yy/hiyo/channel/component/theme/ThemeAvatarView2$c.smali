.class public final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->a(Lcom/yy/hiyo/channel/component/theme/f;Lnet/ihago/channel/srv/mgr/Background;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/Background;

.field final synthetic b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

.field final synthetic c:Lcom/yy/hiyo/channel/component/theme/f;


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/mgr/Background;Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lcom/yy/hiyo/channel/component/theme/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->a:Lnet/ihago/channel/srv/mgr/Background;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->c:Lcom/yy/hiyo/channel/component/theme/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->a:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

    const-string v1, "data.overlay_attrs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->type:Ljava/lang/Integer;

    const-string v4, "it.type"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->fromValue(I)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData elements "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->a:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2Kt;->a(Lnet/ihago/channel/srv/mgr/Background;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThemeAvatarView2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->a:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundExpand;->overlay_attr_info:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.expand.overlay_attr_info.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->d(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    sget-object v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->BOAT_NICK:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->frame_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    const-string v8, "elements[BackgroundOverl\u2026AT_NICK]?.frame_url ?: \"\""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->c(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    sget-object v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->BOAT_TEXT:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->frame_url:Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "elements[BackgroundOverl\u2026AT_TEXT]?.frame_url ?: \"\""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    :goto_3
    invoke-static {v0, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->c(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->c:Lcom/yy/hiyo/channel/component/theme/f;

    new-instance v12, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;

    iget-object v11, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$c;->a:Lnet/ihago/channel/srv/mgr/Background;

    move-object v2, v12

    move-object v4, v0

    move-object v8, v1

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;-><init>(Ljava/util/Map;Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/component/theme/f;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lnet/ihago/channel/srv/mgr/Background;)V

    invoke-static {v0, v1, v12}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->f(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lcom/yy/hiyo/channel/component/theme/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
