.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/channellist/ui/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/d;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/d;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/d;->b:Lcom/yy/hiyo/channel/component/channellist/ui/j0;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->s3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V

    return-void
.end method
