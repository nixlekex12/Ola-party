.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/giftwall/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/y;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/y;->b:Lcom/yy/hiyo/channel/component/profile/giftwall/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/y;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/y;->b:Lcom/yy/hiyo/channel/component/profile/giftwall/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->b(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Lcom/yy/hiyo/channel/component/profile/giftwall/a;Landroid/view/View;)V

    return-void
.end method
