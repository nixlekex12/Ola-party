.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 2
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result p1

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileInfoView;)Lcom/yy/hiyo/channel/databinding/r5;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/r5;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
