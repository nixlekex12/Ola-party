.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/h;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/h;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;->s(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;Landroid/view/View;)V

    return-void
.end method
