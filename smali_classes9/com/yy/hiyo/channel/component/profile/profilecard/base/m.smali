.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;

.field public final synthetic b:Lnet/ihago/growth/srv/influence/CAchieveInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;->b:Lnet/ihago/growth/srv/influence/CAchieveInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m;->b:Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;->r3(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n;Lnet/ihago/growth/srv/influence/CAchieveInfo;Landroid/view/View;)V

    return-void
.end method
