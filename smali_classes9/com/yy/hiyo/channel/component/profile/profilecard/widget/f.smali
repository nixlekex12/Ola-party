.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/FriendSymbolInfo;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/f;->a:Lcom/yy/appbase/data/FriendSymbolInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/f;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/f;->a:Lcom/yy/appbase/data/FriendSymbolInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/f;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;->r3(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileSymbolView;Landroid/view/View;)V

    return-void
.end method
