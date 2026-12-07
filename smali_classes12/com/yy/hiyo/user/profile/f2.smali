.class public final synthetic Lcom/yy/hiyo/user/profile/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/room/srv/follow/GetCommonFollowListRes;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/f2;->a:Lnet/ihago/room/srv/follow/GetCommonFollowListRes;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/f2;->a:Lnet/ihago/room/srv/follow/GetCommonFollowListRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->u3(Lnet/ihago/room/srv/follow/GetCommonFollowListRes;Landroid/view/View;)V

    return-void
.end method
