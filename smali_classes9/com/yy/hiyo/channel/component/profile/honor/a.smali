.class public final synthetic Lcom/yy/hiyo/channel/component/profile/honor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/a;->a:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/a;->a:Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;

    check-cast p1, Lnet/ihago/money/api/usercard/UserCardNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;->b(Lcom/yy/hiyo/channel/component/profile/honor/ChannelHonorService;Lnet/ihago/money/api/usercard/UserCardNotify;)V

    return-void
.end method
